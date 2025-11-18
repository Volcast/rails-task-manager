Rails.application.routes.draw do
  #read
  get "tasks", to: "tasks#index"
  #create
  get "tasks/new", to: "tasks#new"
  post "tasks", to: "tasks#create"
  #read one
  get "tasks/:id", to: "tasks#show", as: :task
  # Update
  get    "tasks/:id/edit",to: "tasks#edit", as: :edit_task
  patch  "tasks/:id", to: "tasks#update"
  # Delete
  delete "tasks/:id", to: "tasks#destroy"
end
