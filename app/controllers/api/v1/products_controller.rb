module Api
  module V1
    class ProductsController < BaseController # You can drop the Api::V1:: prefix here!
      def index
        @products = Product.all
        render json: @products
      end
    end
  end
end
