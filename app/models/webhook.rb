class Webhook < ActiveRecord::Base
  # In Rails 5+ belongs_to is required by default. Allow global webhooks (project_id = 0 or nil).
  belongs_to :project, optional: true
end
