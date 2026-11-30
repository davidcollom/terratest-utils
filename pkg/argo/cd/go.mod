module github.com/davidcollom/terratest-utils/pkg/argo/cd

go 1.27.4

require (
	github.com/argoproj/argo-cd/v3 v3.6.0-rc2
	github.com/davidcollom/terratest-utils/pkg/utils v0.0.0
	github.com/gruntwork-io/terratest/modules/core/v2 v2.0.0
	github.com/gruntwork-io/terratest/modules/k8s/v2 v2.0.0
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/argoproj/argo-cd/gitops-engine/v3 v3.6.0-rc2 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/klauspost/compress v1.20.2 // indirect
	go.opentelemetry.io/auto/sdk v1.2.1 // indirect
	go.opentelemetry.io/otel v1.47.0 // indirect
	go.opentelemetry.io/otel/log v1.47.0 // indirect
	go.opentelemetry.io/otel/metric v1.47.0 // indirect
	go.opentelemetry.io/otel/sdk v1.47.0 // indirect
	go.opentelemetry.io/otel/trace v1.47.0 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/net v0.62.0 // indirect
)

replace github.com/davidcollom/terratest-utils/pkg/utils => ../../utils
