Rails.application.routes.draw do
  #get "home/index"
  root "home#index"
  resources :posts
  resources :pos
  get "/articles", to: "articles#index"
end
