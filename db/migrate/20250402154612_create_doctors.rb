class CreateDoctors < ActiveRecord::Migration[8.0]
  def change
    create_table :doctors do |t|
      t.string :first_name
      t.string :last_name
      t.string :zip_code
      t.string :city
      t.belongs_to :speciality

      t.timestamps
    end
  end
end
