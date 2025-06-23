class CreateListings < ActiveRecord::Migration[8.0]
  def change
    create_table :listings do |t|
      t.string :name
      t.string :askingPrice
      t.string :userId

      t.timestamps
    end
  end
end
