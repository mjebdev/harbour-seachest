import QtQuick 2.0
import Sailfish.Silica 1.0

CoverBackground {

    id: cover
    allowResize: true

    Image {

        source: Theme.colorScheme == Theme.LightOnDark ? "seachestbinaryimage-invert.png" : "seachestbinaryimage.png"
        width: parent.width - (Theme.paddingLarge * 4)
        fillMode: Image.PreserveAspectFit
        opacity: 0.15

        anchors {

            verticalCenter: parent.verticalCenter
            horizontalCenter: parent.horizontalCenter

        }

    }

    CoverActionList {

        CoverAction {

            iconSource: Theme.colorScheme == Theme.LightOnDark ? "icon-cover-up.png" : "icon-cover-up-light-theme.png"

            onTriggered: {

                if (settings.accessKey !== "" && !activeUlTransfer) {

                    console.log("activeUlTransfer is false.");
                    currentUploadFolderPath = "";
                    mainAppWindow.activate();
                    pageStack.push(filePickerPage);

                }

                else if (activeUlTransfer) {

                    console.log("activeUlTransfer is true.");
                    mainAppWindow.activate();

                }

            }

        }

    }

}
