require 'greeter'

# Default is "World"
# Author: kamha (kamha@odoo.com)
name = ARGV.first || "World"

greeter = Greeter.new(name)
puts greeter.greet
