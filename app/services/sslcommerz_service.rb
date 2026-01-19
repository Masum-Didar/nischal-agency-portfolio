class SslcommerzService
  def initialize(order)
    @order = order
  end

  def gateway_url
    "https://sandbox.sslcommerz.com/EasyCheckOut/testcd..." # we’ll wire real one next
  end
end
