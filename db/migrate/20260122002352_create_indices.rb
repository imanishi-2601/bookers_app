class CreateIndices < ActiveRecord::Migration[8.0]
  def change
    create_table :indices do |t|
      t.string :title
      t.text :body

      t.timestamps
    end
  end
end
