require_relative "lib/tailwind-merge/version"

Gem::Specification.new do |spec|
  spec.name        = "tailwind_merge_rails"
  spec.version     = Tailwindcss::VERSION
  spec.authors     = [ "Dambar" ]
  spec.email       = ""
  spec.homepage    = "https://github.com/dambar08/tailwindcss"
  spec.summary     = "Rails helper to merge tailwind classes."
  spec.license     = "MIT"

  spec.metadata = {
    "homepage_uri" => spec.homepage,
    "rubygems_mfa_required" => "true"
  }

  spec.required_rubygems_version = ">= 3.2.0" # for Gem::Platform#match_gem?

  spec.files = Dir["{app,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]

  spec.add_dependency "railties", ">= 7.0.0"
  spec.add_dependency "tailwindcss-ruby", "~> 4.0"

  spec.post_install_message = <<~TEXT
  TEXT
end
