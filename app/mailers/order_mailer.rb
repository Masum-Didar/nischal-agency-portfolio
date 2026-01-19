class OrderMailer < ApplicationMailer
  # Subject can be set in your I18n file at config/locales/en.yml
  # with the following lookup:
  #
  #   en.order_mailer.invoice.subject
  #
  def invoice
    @greeting = "Hi"

    mail to: "to@example.org"
  end
end
