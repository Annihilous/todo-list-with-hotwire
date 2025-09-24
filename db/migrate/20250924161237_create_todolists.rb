class CreateTodolists < ActiveRecord::Migration[8.0]
  def change
    create_table :todolists do |t|
      t.string :name
      t.string :description
      t.datetime :completed_at

      t.timestamps
    end
  end
end
