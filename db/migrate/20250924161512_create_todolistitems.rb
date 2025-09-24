class CreateTodolistitems < ActiveRecord::Migration[8.0]
  def change
    create_table :todolistitems do |t|
      t.references :todolist, null: false, foreign_key: true

      t.string :name
      t.datetime :completed_at

      t.timestamps
    end
  end
end
