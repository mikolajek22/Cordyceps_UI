import QtQuick
import QtQuick.Controls
import QtQuick.Layouts

Window {
    id: root

    width: 1024
    height: 600
    visible: true
    title: qsTr("Cordyceps UI")
    color: "#000000"

    RowLayout
    {
        anchors.fill: parent
        spacing: 0

        Rectangle
        {
            Layout.fillWidth: true
            Layout.fillHeight: true
            color: "#1a1a1a"

            Text {
                anchors.centerIn: parent
                text: qsTr("Pages")
                color: "white"
                font.pixelSize: 32
            }
        }

        Rectangle
        {
            Layout.preferredWidth: 96
            Layout.fillHeight: true
            color: '#424242'
        }
    }
}