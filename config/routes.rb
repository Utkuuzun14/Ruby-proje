Rails.application.routes.draw do
  namespace :api do
    namespace :v1 do
      resources :events, only: [:index, :show]
      # Opsiyonel: Biletleri de listelemek için
      # resources :tickets, only: [:index, :create] 
    end
  end
end