class CreatePetSittersPets < ActiveRecord::Migration[8.0]
  def change
    create_table :pet_sitters_pets do |t|
      t.references :pet_sitter, null: false, foreign_key: true
      t.references :pet, null: false, foreign_key: true

      t.timestamps
    end
  end
end
