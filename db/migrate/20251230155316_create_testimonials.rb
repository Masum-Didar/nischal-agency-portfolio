class CreateTestimonials < ActiveRecord::Migration[8.1]
  def change
    create_table :testimonials do |t|
      t.string :name
      t.string :message

      t.timestamps
    end
  end
end
