Rails.application.routes.draw do
  root 'articles#index'

  get '/articles', to: 'articles#index', as: 'articles'
  get '/articles/new', to: 'articles#new', as: 'new_article'

  get '/articles/create_article', to: 'articles#create', as: 'create_article'
  get '/articles/update_article/:id', to: 'articles#update', as: 'update_article'
  get '/articles/destroy_article/:id', to: 'articles#destroy', as: 'destroy_article'

  get '/articles/:id/edit', to: 'articles#edit', as: 'edit_article'  # Додано

  get '/articles/:id', to: 'articles#show', as: 'article'
end
