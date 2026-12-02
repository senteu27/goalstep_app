class MinGoalsController < ApplicationController
  before_action :authenticate_user!

  def update
    @min_goal = MinGoal.joins(:goal)
                       .where(goals: { user_id: current_user.id })
                       .find(params[:id])
                       @min_goal.skip_deadline_validation = true

    @min_goal.update!(check: params.require(:min_goal).permit(:check)[:check])

    head :ok
end

def destroy
  min_goal = MinGoal.joins(:goal)
                    .find_by!(id: params[:id], goals: { user_id: current_user.id })

  goal = min_goal.goal

  if goal.min_goals.count <= 1
    redirect_to edit_goal_path(goal),
                alert: "条件は1つ以上必要なため、削除できません。"
    return
  end

  min_goal.destroy!

  redirect_to edit_goal_path(goal),
              notice: "条件を削除しました。"
end

end
