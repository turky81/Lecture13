# 🍔 Food Delivery App

A modern Food Delivery UI built with Flutter using a clean and scalable architecture.

## ✨ Features

- Modern Food Delivery Design
- Responsive UI
- Clean Architecture Structure
- Reusable Widgets
- Custom Theme System
- Network Images Support
- Easy Asset Management
- Ready for API Integration

---

## 📱 Screenshots

### Home Screen

![Home](https://i.postimg.cc/zvD9FTcw/Screenshot.jpg)

### Categories

![Categories](https://i.postimg.cc/8krZ6JY3/pngtree-making-really-italian-margherita-pizza-the-is-come-back-from-oven-image-16167328.jpg)

### Restaurant Details

![Restaurant Details](https://i.postimg.cc/8krZ6JY3/pngtree-making-really-italian-margherita-pizza-the-is-come-back-from-oven-image-16167328.jpg)

### Cart

![Cart](https://i.postimg.cc/8krZ6JY3/pngtree-making-really-italian-margherita-pizza-the-is-come-back-from-oven-image-16167328.jpg)

---

## 📂 Project Structure

```text
lib/
│
├── main.dart
│
├── core/
│   ├── constants/
│   │   ├── app_colors.dart
│   │   ├── app_images.dart
│   │   └── app_strings.dart
│   │
│   ├── theme/
│   │   └── app_theme.dart
│   │
│   └── widgets/
│       ├── category_item.dart
│       ├── restaurant_card.dart
│       ├── custom_search_field.dart
│       └── section_header.dart
│
├── features/
│   └── home/
│       └── presentation/
│           └── pages/
│               └── home_page.dart
│
└── assets/
    ├── images/
    └── icons/
```

---

## 🎨 Theme Management

The application uses a centralized theme system.

```dart
theme: AppTheme.lightTheme
```

Theme file location:

```text
lib/core/theme/app_theme.dart
```

---

## 🖼 Assets

### Images

```text
assets/images/
```

### Icons

```text
assets/icons/
```

Register assets in:

```yaml
flutter:
  assets:
    - assets/images/
    - assets/icons/
```

---

## 🚀 Getting Started

### Install Dependencies

```bash
flutter pub get
```

### Run Application

```bash
flutter run
```

### Build APK

```bash
flutter build apk --release
```

---

## 📦 Dependencies

```yaml
dependencies:
  flutter:
    sdk: flutter

  cached_network_image:
  flutter_svg:
  google_fonts:
```

---

## 🌐 Temporary Images

Current implementation uses temporary network images.

Example:

```dart
Image.network(
  'https://picsum.photos/600/300',
)
```

Replace them later with local assets:

```dart
Image.asset(
  AppImages.restaurant1,
)
```

---

## 🔮 Future Improvements

- Authentication
- Firebase Integration
- REST API Integration
- Favorites System
- Search Functionality
- Cart Management
- Checkout Flow
- Payment Gateway
- Dark Mode

---

## 👨‍💻 Developed With

- Flutter
- Dart
- Material Design 3

---

## ⭐ Support

If you like this project, don't forget to give it a star.