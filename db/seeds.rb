# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
u1 = User.create!(name: "Ahmed", email: "ahmed@test.com")
u2 = User.create!(name: "Ali",   email: "ali@test.com")

p1 = Post.create!(title: "Rails Intro", body: "Hello Rails", creator: u1)

PostEditor.create!(post: p1, editor: u2)