Rails.application.routes.draw do
  root 'courses#index'
  get 'about', to: 'pages#about'
  get 'courses/new', to: 'courses#new'
  resources :students, except: [:destroy]
  get 'login', to: 'logins#new'
  post 'login', to: 'logins#create'
  get 'logout', to: 'logins#destroy'
  post 'course_enroll', to: 'student_courses#create', as: 'course_enroll'

  get "up" => "rails/health#show", as: :rails_health_check


end
