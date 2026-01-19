class CreatePayments < ActiveRecord::Migration[8.1]
  def change
    create_table :payments do |t|
      t.references :order, null: false, foreign_key: true
      t.string :amount
      t.string :status
      t.string :tran_id

      t.timestamps
    end
  end
end
