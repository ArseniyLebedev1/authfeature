# Firebase Auth на Flutter

Приложение демонстрирует авторизацию через Firebase Authentication по почте и паролю.

## Что реализовано

- приложение доступно без авторизации;
- часть функционала открыта всем пользователям;
- закрытая функция недоступна гостю;
- пользователь может зарегистрироваться по email и паролю;
- пользователь может войти в аккаунт;
- после входа закрытая функция становится доступной;
- пользователь может выйти из аккаунта.

## Настройка Firebase

1. Создайте проект в [Firebase Console](https://console.firebase.google.com/).
2. Добавьте приложение нужной платформы.
3. В разделе Authentication включите провайдер Email/Password.
4. Передайте параметры Firebase при запуске.

Минимальный запуск:

```bash
flutter run \
  --dart-define=FIREBASE_API_KEY=your_api_key \
  --dart-define=FIREBASE_APP_ID=your_app_id \
  --dart-define=FIREBASE_MESSAGING_SENDER_ID=your_sender_id \
  --dart-define=FIREBASE_PROJECT_ID=your_project_id
```

Для web можно дополнительно передать:

```bash
--dart-define=FIREBASE_AUTH_DOMAIN=your_project.firebaseapp.com
--dart-define=FIREBASE_STORAGE_BUCKET=your_project.appspot.com
```

Если параметры не переданы, приложение откроет экран с подсказкой по настройке Firebase.

## Проверка

```bash
flutter pub get
flutter test
flutter analyze
```
