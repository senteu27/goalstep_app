class UsersController < ApplicationController
  before_action :authenticate_user!


  def show
    @user = current_user
    redirect_to user_path(current_user) unless params[:id] == current_user.id.to_s
  end
end
