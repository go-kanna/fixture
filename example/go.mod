module github.com/go-kanna/fixture/example

go 1.27.0

toolchain go1.27.3

tool (
	github.com/go-kanna/fixture/cmd/kanna-fixture
	github.com/go-kanna/validator/cmd/kanna-validator
)

require (
	github.com/brianvoe/gofakeit/v7 v7.18.12
	github.com/go-kanna/validator v0.1.0
	github.com/go-kanna/value v0.1.0
	github.com/google/uuid v1.6.0
)

require (
	github.com/go-kanna/fixture v0.1.0 // indirect
	github.com/go-kanna/internal v0.1.0 // indirect
	golang.org/x/mod v0.44.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/tools v0.53.0 // indirect
)
