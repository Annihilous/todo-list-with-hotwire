json.extract! todolist, :id, :name, :description, :completed_at, :created_at, :updated_at
json.url todolist_url(todolist, format: :json)
