// import QtQuick
// import QtQuick.Controls

// Window {
//     id: root

//     width: 1024
//     height: 600
//     visible: true
//     title: qsTr("Cordyceps UI")
//     color: "#fb7e01"
//     property int clickedCount: 0

//     Column {
//         anchors.centerIn: parent
//         Text {
//             anchors.horizontalCenter: parent.horizontalCenter

//         }
//         Button {
//             anchors.horizontalCenter: parent.horizontalCenter
//         }
        
//     }

// }

import QtQuick
import QtQuick.Controls

Window {
    id: root

    width: 1024
    height: 600
    visible: true
    title: qsTr("Cordyceps UI")
    color: "#202124"

    property int clickCount: 0

    Column {
        anchors.centerIn: parent
        spacing: 20

        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            text: qsTr("Kliknięto %1 razy").arg(root.clickCount)
            color: "white"
            font.pixelSize: 32
        }

        Button {
            anchors.horizontalCenter: parent.horizontalCenter
            text: qsTr("Kliknij")
            onClicked: root.clickCount++
            font.pixelSize: 24
        }
    }
}