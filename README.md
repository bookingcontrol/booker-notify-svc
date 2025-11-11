# booker-notify-svc

Микросервис уведомлений о событиях бронирований.

## Описание

Notify Service обрабатывает события из Kafka и отправляет уведомления:
- Email
- SMS
- Telegram (TODO)
- Push-уведомления (TODO)

## Запуск

```bash
go run cmd/notify-svc/main.go
```

## Docker

```bash
docker build -t ghcr.io/bookingcontrol/booker-notify-svc:v1.0.0 .
```

## Зависимости

- `github.com/bookingcontrol/booker-contracts-go/v1` - Protobuf контракты
