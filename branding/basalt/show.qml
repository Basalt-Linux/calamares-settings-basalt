import QtQuick 2.15
import calamares.slideshow 1.0

Presentation {
    id: presentation

    Slide {
        Image {
            anchors.fill: parent
            source: "slide-1.jpg"
            fillMode: Image.PreserveAspectCrop
        }
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.bottom: parent.bottom
            anchors.bottomMargin: 40
            text: "Basalt Linux"
            font.pixelSize: 32
            color: "#1A1A1A"
        }
    }

    Slide {
        Image {
            anchors.fill: parent
            source: "slide-2.jpg"
            fillMode: Image.PreserveAspectCrop
        }
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.bottom: parent.bottom
            anchors.bottomMargin: 40
            text: "KDE Plasma desktop"
            font.pixelSize: 28
            color: "#1A1A1A"
        }
    }

    Slide {
        Image {
            anchors.fill: parent
            source: "slide-3.jpg"
            fillMode: Image.PreserveAspectCrop
        }
        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.bottom: parent.bottom
            anchors.bottomMargin: 40
            text: "Installing Basalt Linux"
            font.pixelSize: 28
            color: "#1A1A1A"
        }
    }
}
