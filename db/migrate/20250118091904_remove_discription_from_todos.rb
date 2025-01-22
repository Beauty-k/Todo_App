class RemoveDiscriptionFromTodos < ActiveRecord::Migration[7.2]
  def change
    remove_column :todos, :discription, :string
  end
end
