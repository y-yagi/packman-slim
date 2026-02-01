class Admin::DashboardsController < Admin::ApplicationController
  def show
    @deliveries = Delivery.all
  end
end
