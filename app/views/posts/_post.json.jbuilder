json.extract! post, :id, :title, :body, :author, :published, :created_at, :updated_at
json.url post_url(post, format: :json)
