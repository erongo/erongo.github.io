# erongo.net

The Erongo Software website — a single-page static site in the house design language (IBM-Carbon-inspired: Inter, 2px radii, flat surfaces), with the project scoping wizard at `/scope` and the canonical legal pages for all erongo.net services at `/privacy` and `/terms`. The theme follows the visitor's system colour preference until they pick one with the toggle. Served by the central Nginx on e1 (runbook 023); the deploy artifact is the vendored copy in `runbooks/ansible/roles/quadlet/files/site/www/`.
