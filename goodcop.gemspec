Gem::Specification.new do |s|
  s.name        = 'goodcop'
  s.version     = ENV.fetch('GEM_VERSION', '0.0.0.dev').delete_prefix('v')

  s.required_ruby_version = '>= 3.0'

  s.summary     = 'Sane defaults for rubocop'
  s.description = 'Sane defaults for rubocop'
  s.authors     = ['Les Aker']
  s.email       = 'me@lesaker.org'
  s.homepage    = 'https://github.com/akerl/goodcop'
  s.license     = 'MIT'

  s.files       = `git ls-files`.split

  s.add_dependency 'fuubar', '~> 2.5.1'
  s.add_dependency 'rake', '>= 13.3', '< 13.5'
  s.add_dependency 'rspec', '~> 3.13.1'
  s.add_dependency 'rubocop', '>= 1.80.1', '< 1.94.0'
  s.add_dependency 'rubocop-performance', '>= 1.25', '< 1.28'
  s.metadata['rubygems_mfa_required'] = 'true'
end
