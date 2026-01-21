class CreatePos < ActiveRecord::Migration[8.1]
  def change
    create_table :pos do |t|
      t.string :title
      t.string :description
      t.string :text

      t.timestamps
    end
  end
end
