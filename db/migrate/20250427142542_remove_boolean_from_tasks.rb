class RemoveBooleanFromTasks < ActiveRecord::Migration[8.0]
  def change
    remove_column :tasks, :boolean
    change_column :tasks, :completed, :boolean, default: false
  end
end
