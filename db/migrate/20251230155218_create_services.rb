class CreateServices < ActiveRecord::Migration[8.1]
  def change
    create_table :services do |t|
      t.string :title
      t.string :description
      t.string :icon

      t.timestamps
    end
  end
end
