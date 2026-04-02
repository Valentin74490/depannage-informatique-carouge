Rails.application.routes.draw do
  root "pages#home"

  get "depannage-domicile", to: "pages#depannage_domicile", as: :depannage_domicile
  get "depannage-distance", to: "pages#depannage_distance", as: :depannage_distance
  get "reparation-pc-mac", to: "pages#reparation", as: :reparation
  get "support-pme", to: "pages#support_pme", as: :support_pme
  get "mentions-legales", to: "pages#mentions_legales", as: :mentions_legales
  get "politique-confidentialite", to: "pages#politique_confidentialite", as: :politique_confidentialite

  get "up" => "rails/health#show", as: :rails_health_check
end
