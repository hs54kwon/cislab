# jekyll-3rd-party-libraries (vendored)

Copy of https://github.com/george-gca/jekyll-3rd-party-libraries at
b74714a4d9689af25374fc903d83fff5a279bd4b (0.0.1, MIT).

Two changes from upstream, both in the gemspec:

- `css_parser` is allowed up to `< 4.0` (upstream: `< 2.0`), so the lockfile can
  take css_parser 3.x, which fixes GHSA-9pmc-p236-855h. The plugin only calls
  `load_string!`, `each_rule_set` and `rule_set[]`, which 3.x keeps.
- `s.files` uses `Dir.glob` instead of `git ls-files`.

Delete this folder and go back to the rubygems release once upstream ships a
version that allows css_parser 3.x (open PR: george-gca/jekyll-3rd-party-libraries#2).
