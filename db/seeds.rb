10.times do
  p Article.create(title: Faker::Name.name, content: Faker::Lorem.paragraph)
end
