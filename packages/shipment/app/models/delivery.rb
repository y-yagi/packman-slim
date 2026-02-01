class Delivery < ApplicationRecord
  enum :status, { pending: 0, shipped: 1, delivered: 2, canceled: 3 }
end
