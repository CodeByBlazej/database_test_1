class CreatePetSitters < ActiveRecord::Migration[8.0]
  def change
    create_table :pet_sitters do |t|
      t.string :name

      t.timestamps
    end
  end
end
