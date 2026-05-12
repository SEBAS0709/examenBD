class OrdenesCaotica < ApplicationRecord
  validates :id_orden, :fecha, :cliente_nombre, :cliente_dni, presence: true
end
