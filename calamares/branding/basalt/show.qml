/* Basalt Linux installer slideshow. */
import QtQuick 2.0;
import calamares.slideshow 1.0;

Presentation
{
    id: presentation
    anchors.fill: parent

    Rectangle {
        anchors.fill: parent
        color: "#1E1E1E"
    }

    Timer {
        interval: 20000
        repeat: true
        onTriggered: presentation.goToNextSlide()
    }

    Slide {
        anchors.fill: parent
        Rectangle {
            anchors.fill: parent
            color: "#1E1E1E"
        }
        Image {
            id: background1
            source: "slide1.png"
            anchors.centerIn: parent
            anchors.verticalCenterOffset: -24
            width: Math.min(parent.width * 0.94, 760)
            height: Math.min(parent.height * 0.76, 456)
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.top: background1.bottom
            anchors.topMargin: 10
            width: parent.width * 0.9
            text: qsTr("Welcome to Basalt Linux.<br/>" +
                  "The rest of the installation is automated and should complete in a few minutes.")
            wrapMode: Text.WordWrap
            horizontalAlignment: Text.Center
            color: "#FFFFFF"
        }
    }
}
