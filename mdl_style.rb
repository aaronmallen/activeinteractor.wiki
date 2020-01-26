# frozen_string_literal: true

all
rule 'MD013', line_length: 120

# Disable header rules because github wiki uses filename
# as the initial H1
exclude_rule 'MD002'
exclude_rule 'MD041'
