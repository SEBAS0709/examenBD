class CreateOrdenesCaoticas < ActiveRecord::Migration[8.0]
  def change
    create_table :ordenes_caoticas do |t|
      t.integer :id_orden
      t.date :fecha
      t.text :cliente_nombre
      t.text :cliente_dni
      t.text :cliente_direccion
      t.text :items_comprados
      t.text :sucursal_nombre
      t.text :sucursal_ciudad
      t.text :vendedor_nombre
      t.decimal :precio_total, precision: 10, scale: 2

      t.timestamps
    end
  end
end
