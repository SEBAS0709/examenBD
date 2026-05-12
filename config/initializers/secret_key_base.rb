if Rails.env.production?
  secret = ENV["SECRET_KEY_BASE"] || ENV["SECRET_KEY_BASE_DUMMY"]
  Rails.application.config.secret_key_base = secret if secret.present?
end
