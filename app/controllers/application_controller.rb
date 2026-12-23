class ApplicationController < ActionController::Base
  require "net/http"
  require "json"

  before_action :basic_auth unless Rails.env.test?
  before_action :configure_permitted_parameters, if: :devise_controller?
  rescue_from ActiveRecord::RecordNotFound, with: :record_not_found


  private

  def configure_permitted_parameters
    devise_parameter_sanitizer.permit(:sign_up, keys: [:nickname])
  end

  def basic_auth
    authenticate_or_request_with_http_basic do |username, password|
      username == 'username' && password == 'password'
    end
  end

  def record_not_found
    redirect_to goals_path, alert: "指定されたページは存在しません。"
  end
end
