# frozen_string_literal: true

require_relative "lib/solidus_legacy_promotions/version"

Gem::Specification.new do |s|
  s.platform = Gem::Platform::RUBY
  s.name = "solidus_legacy_promotions"
  s.version = SolidusLegacyPromotions::VERSION
  s.summary = "Legacy Solidus promotion system"
  s.description = s.summary

  s.author = "Solidus Team"
  s.email = "contact@solidus.io"
  s.homepage = "http://solidus.io"
  s.license = "BSD-3-Clause"

  s.metadata["rubygems_mfa_required"] = "true"

  s.files = `git ls-files -z`.split("\x0").reject do |f|
    f.match(%r{^(spec|bin)/})
  end

  s.required_ruby_version = ">= 3.2.0"
  s.required_rubygems_version = ">= 1.8.23"

  s.add_dependency "csv", "~> 3.0"
  s.add_dependency "solidus_api", ">= 4.9.0.dev"
  s.add_dependency "solidus_core", ">= 4.9.0.dev"
  s.add_dependency "solidus_support", ">= 0.13.1", "< 1"

  s.add_development_dependency "axe-core-capybara", "~> 4.8"
  s.add_development_dependency "axe-core-rspec", "~> 4.8"
  s.add_development_dependency "benchmark", "~> 0.5"
  s.add_development_dependency "capybara", "~> 3.13"
  s.add_development_dependency "capybara-screenshot", ">= 1.0.18"
  s.add_development_dependency "database_cleaner", "~> 2.0"
  s.add_development_dependency "db-query-matchers", "~> 0.14"
  s.add_development_dependency "factory_bot_rails", ">= 4.8"
  s.add_development_dependency "puma", "< 7"
  s.add_development_dependency "rails-controller-testing"
  s.add_development_dependency "rspec-activemodel-mocks", "~> 1.1"
  s.add_development_dependency "rspec-github", "~> 3.0"
  s.add_development_dependency "rspec-rails", "~> 8.0"
  s.add_development_dependency "rspec-retry", "~> 0.6.2"
  s.add_development_dependency "selenium-webdriver"
  s.add_development_dependency "simplecov"
  s.add_development_dependency "simplecov-cobertura"
  s.add_development_dependency "tailwindcss-rails", "~> 3.0"
  s.add_development_dependency "yard"
end
