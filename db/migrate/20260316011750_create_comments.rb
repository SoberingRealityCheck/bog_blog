class CreateComments < ActiveRecord::Migration[8.1]
  def change
    create_table :comments do |t|
      t.integer :post_id
      t.text :body
      t.string :author

      t.timestamps
    end
  end
end
