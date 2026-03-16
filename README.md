# Bog Blog

Super basic Ruby on Rails blog app to learn how this stuff works.

## Ruby version

Ruby 3.3.7, Rails 8.1.2

## System dependencies

- Ruby 3.3.7 (via rbenv)
- SQLite3
- Foreman (`gem install foreman`)

## Configuration

Install dependencies:

    bundle install

## Database creation and initialization

    rails db:create db:migrate

## Running the app

    bin/dev

Visit http://localhost:3000

## Features

- Create, edit, and delete blog posts (requires account)
- Comment on posts
- User authentication via Devise
- Styled with Tailwind CSS

## How to run the test suite

    rails test
