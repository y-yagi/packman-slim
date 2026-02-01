class CreateDeliveries < ActiveRecord::Migration[8.1]
  def change
    create_table :deliveries do |t|
      t.float :fee
      t.integer :status

      t.timestamps
    end
  end
end
