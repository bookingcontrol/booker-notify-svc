# Makefile для локальной разработки notify-svc
# Используется для разработки одного сервиса

.PHONY: build test run tidy

# Update dependencies
tidy:
	@echo "📦 Updating dependencies..."
	@go mod tidy

# Build service
build:
	@echo "🔨 Building notify-svc..."
	@go build -o bin/notify-svc ./cmd/notify-svc

# Run tests
test:
	@echo "🧪 Running tests..."
	@go test ./...

# Run tests with coverage
test-coverage:
	@echo "🧪 Running tests with coverage..."
	@go test -cover ./...

# Run service locally (requires infrastructure to be running)
run:
	@echo "🚀 Running notify-svc locally..."
	@go run ./cmd/notify-svc

