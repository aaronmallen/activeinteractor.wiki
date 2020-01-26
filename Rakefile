require 'mdl'

task :mdl do
  puts 'Linting markdown documents...'
  MarkdownLint.run(Dir['*.md'])
# MarkdownLint#run calls system exit regardless of status.
rescue SystemExit
end

task default: %i[mdl]
