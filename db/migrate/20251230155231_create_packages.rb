class CreatePackages < ActiveRecord::Migration[8.1]
  def change
    create_table :packages do |t|
      t.string :name
      t.integer :price
      t.references :service, null: false, foreign_key: true

      t.timestamps
    end
  end
end
