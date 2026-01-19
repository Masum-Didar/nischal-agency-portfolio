class CreateOrders < ActiveRecord::Migration[8.1]
  def change
    create_table :orders do |t|
      t.string :client_name
      t.string :email
      t.string :phone
      t.references :package, null: false, foreign_key: true
      t.string :status

      t.timestamps
    end
  end
end
