class FixMaintenanceRecords < ActiveRecord::Migration[8.1]
  def change
    change_table :maintenance_records do |t|
      t.text :description, null: false
      t.datetime :performed_at, null: false
      t.references :equipment, null: false, foreign_key: true
    end

    add_index :maintenance_records, [:equipment_id, :performed_at]
  end
end