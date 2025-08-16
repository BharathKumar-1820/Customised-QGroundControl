import QtQuick 2.15
import QtQuick.Controls 2.15
// import QtQuick.Layouts 1.15
// import QtQuick.Window 2.15
// import Qt.labs.settings 1.1

// Window {
//     id: loginWindow
//     visible: true
//     visibility: "FullScreen"
//     color: "#1e1e1e"
//     title: "Login Page"

//     signal loginDone()  // Signal to notify C++ main.cc

//     property string username: ""
//     property string password: ""

//     Rectangle {
//         anchors.fill: parent
//         color: "#1e1e1e"

//         ColumnLayout {
//             anchors.centerIn: parent
//             spacing: 20

//             Text {
//                 text: "Welcome to QGroundControl"
//                 font.pointSize: 24
//                 color: "white"
//                 horizontalAlignment: Text.AlignHCenter
//                 Layout.alignment: Qt.AlignHCenter
//             }

//             TextField {
//                 id: usernameField
//                 placeholderText: "Username"
//                 width: 300
//                 onTextChanged: loginWindow.username = text
//             }

//             TextField {
//                 id: passwordField
//                 placeholderText: "Password"
//                 echoMode: TextInput.Password
//                 width: 300
//                 onTextChanged: loginWindow.password = text
//             }

//             Button {
//                 text: "Begin"
//                 width: 120
//                 onClicked: {
//                     if (username === "admin" && password === "admin") {
//                         // Manufacturer login
//                         userSettings.userRole = "manufacturer"
//                         console.log("Logged in as manufacturer")
//                         loginWindow.loginDone()
//                     } else if (username === "user" && password === "user") {
//                         // Normal user login
//                         userSettings.userRole = "normal"
//                         console.log("Logged in as normal user")
//                         loginWindow.loginDone()
//                     } else {
//                         errorMessage.text = "Invalid credentials. Try again."
//                     }
//                 }
//             }

//             Text {
//                 id: errorMessage
//                 color: "red"
//                 font.pointSize: 12
//                 horizontalAlignment: Text.AlignHCenter
//                 Layout.alignment: Qt.AlignHCenter
//             }
//         }
//     }

//     // Persistent settings to store role
//     Settings {
//         id: userSettings
//         category: "Login"
//     }
// }
Item {

}
