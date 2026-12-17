module github.com/kjanat/go-actions-yaml/internal/libyaml/testdata/v3hooks

go 1.27.0

require (
	github.com/kjanat/go-actions-yaml v0.0.0-00010101000000-000000000000
	go.yaml.in/yaml/v3 v3.0.5
	gopkg.in/yaml.v3 v3.0.1
)

replace github.com/kjanat/go-actions-yaml => ../../../..
