class OrdenesCaoticasController < ApplicationController
  allow_unauthenticated_access only: :index

  def index
    @ordenes_caoticas = OrdenesCaotica.order(:id_orden)
  end
end
