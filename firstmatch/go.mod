module open-match.dev/open-match-ecosystem/firstmatch

go 1.25.0

require (
	google.golang.org/grpc v1.80.0
	open-match.dev/open-match v1.7.0
	open-match.dev/open-match-ecosystem/demoui v0.0.0-local
)

require (
	github.com/grpc-ecosystem/grpc-gateway/v2 v2.29.0 // indirect
	golang.org/x/net v0.49.0 // indirect
	golang.org/x/sys v0.40.0 // indirect
	golang.org/x/text v0.36.0 // indirect
	google.golang.org/genproto v0.0.0-20230222225845-10f96fb3dbec // indirect
	google.golang.org/protobuf v1.36.11 // indirect
)

replace open-match.dev/open-match-ecosystem/demoui v0.0.0-local => ../demoui
