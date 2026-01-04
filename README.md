# NoteVerse 📚✨

NoteVerse is a modern, feature-rich Flutter application designed to revolutionize how students share, organize, and study notes. Built with a powerful tech stack including Firebase, Gemini AI, and Cloudinary, NoteVerse offers a seamless experience for managing academic resources.

![Flutter](https://img.shields.io/badge/Flutter-%2302569B.svg?style=for-the-badge&logo=Flutter&logoColor=white)
![Dart](https://img.shields.io/badge/dart-%230175C2.svg?style=for-the-badge&logo=dart&logoColor=white)
![Firebase](https://img.shields.io/badge/firebase-%23039BE5.svg?style=for-the-badge&logo=firebase)
![Gemini AI](https://img.shields.io/badge/Google%20Gemini-8E75B2?style=for-the-badge&logo=google%20bard&logoColor=white)
![Cloudinary](https://img.shields.io/badge/Cloudinary-3448C5?style=for-the-badge&logo=cloudinary&logoColor=white)

## 🚀 Features

### 🔐 Authentication & User Management
*   **Secure Login/Signup**: Powered by Firebase Authentication.
*   **Google Sign-In**: One-tap login for easy access.
*   **User Profiles**: Customizable profiles with public viewing options.

### 📝 Note Management
*   **Upload & Share**: Easily upload notes (PDFs, images) to the cloud.
*   **Cloudinary Integration**: Robust and scalable storage for all your note files.
*   **Organized Structure**: Categorize notes by Branch and Subject for easy retrieval.
*   **Preview & Read**: Built-in preview for documents.
*   **Easy Search**: Easily navigate through the required branch and year for the subject.

### 🧠 AI-Powered Study Aids
*   **Gemini AI Summaries**: Instantly generate concise summaries of long notes using Google's Gemini 2.5 Flash model.
*   **Smart Insights**: Get key takeaways from your study materials automatically.

### 🔊 Accessibility & Convenience
*   **Saved Notes**: Bookmark important notes for quick access later.
*   **Recommendation**: Get the most liked notes on top.


### 🎨 Modern UI/UX
*   **Light Theme**: Sleek, eye-friendly Light theme.
*   **Interactive Animations**: Engaging Lottie animations for a polished user experience.
*   **Responsive Design**: Works seamlessly across Web, Android, and iOS.

## 🛠️ Tech Stack

*   **Frontend**: Flutter (Dart)
*   **Backend Services**: Firebase (Auth, Firestore, Realtime Database)
*   **AI Model**: Google Gemini 2.5 Flash
*   **File Storage**: Cloudinary
*   **State Management**: Provider
*   **Environment Management**: flutter_dotenv

## 📦 Dependencies

Key packages used in this project:
*   `firebase_core`, `firebase_auth`, `cloud_firestore`: Firebase integration.
*   `flutter_dotenv`: Secure environment variable management.
*   `http`: API requests (Gemini, Cloudinary).
*   `provider`: State management.
*   `lottie`: Animation rendering.
*   `flutter_tts`: Text-to-speech functionality.
*   `file_picker`: File selection.
*   `pdf_text_extract`: Extracting text from PDFs for AI processing.

## ⚙️ Setup & Installation

1.  **Clone the repository**
    ```bash
    git clone https://github.com/yourusername/noteverse.git
    cd noteverse
    ```

2.  **Install dependencies**
    ```bash
    flutter pub get
    ```

3.  **Environment Configuration**
    Create a `.env` file in the root directory and add your API keys:
    ```env
    FIREBASE_API_KEY_WEB=your_web_api_key
    FIREBASE_API_KEY_ANDROID=your_android_api_key
    FIREBASE_API_KEY_IOS=your_ios_api_key
    FIREBASE_API_KEY_MACOS=your_macos_api_key
    FIREBASE_API_KEY_WINDOWS=your_windows_api_key
    GEMINI_API_KEY=your_gemini_api_key
    CLOUDINARY_CLOUD_NAME=your_cloud_name
    CLOUDINARY_UPLOAD_PRESET=your_upload_preset
    ```

4.  **Run the App**
    ```bash
    flutter run
    ```

## 📱 Screenshots

| Landing Page | Home Screen | Note Preview |
|:---:|:---:|:---:|
| *(Add screenshot)* | *(Add screenshot)* | *(Add screenshot)* |

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

