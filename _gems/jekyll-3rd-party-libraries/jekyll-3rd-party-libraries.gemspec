# frozen_string_literal: true

require_relative "lib/jekyll-3rd-party-libraries/version"

Gem::Specification.new do |s|
  s.name        = "jekyll-3rd-party-libraries"
  s.summary     = "Force updating cached files and resources in a Jekyll site."
  s.description = "Force updating cached files and resources in a Jekyll site by adding a hash."
  s.version     = Jekyll::ThirdPartyLibraries::VERSION
  s.authors     = ["George Corrêa de Araújo"]
  s.homepage    = "https://github.com/george-gca/jekyll-3rd-party-libraries"
  s.licenses    = ["MIT"]

  # https://guides.rubygems.org/specification-reference/#metadata
  s.metadata      = {
    "source_code_uri" => "https://github.com/george-gca/jekyll-3rd-party-libraries",
    "bug_tracker_uri" => "https://github.com/george-gca/jekyll-3rd-party-libraries/issues",
    "changelog_uri"   => "https://github.com/george-gca/jekyll-3rd-party-libraries/releases",
    # "homepage_uri"    => s.homepage,
  }

  s.files       = Dir.glob("lib/**/*", base: __dir__)

  s.required_ruby_version = ">= 2.3.0"

  s.add_dependency "jekyll", ">= 3.6", "< 5.0"
  s.add_dependency "css_parser", ">= 1.6", "< 4.0"
  s.add_dependency "nokogiri", ">= 1.8", "< 2.0"
end
