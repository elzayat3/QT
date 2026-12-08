import QtQuick
import QtQuick.Layouts



Window
{

    width:1000
    height:500
    title:qsTr("ITI")
    visible:true
    color:"#01222D"



    Rectangle
    {
        id:rect
        anchors.left:parent.left
        anchors.right:parent.right
        anchors.leftMargin:10
        anchors.rightMargin:10

        height:50
        anchors.top:parent.top
        anchors.topMargin:10
        radius:20

        gradient: Gradient
        {
            orientation: Gradient.Horizontal
            GradientStop { position: 0.0; color: "#010A2D" }
            GradientStop { position: 1.0; color: "#314D80" }
        }
        Text
        {
            id:clock
            anchors.centerIn:parent
            color:"white"
            font.pixelSize:parent.height*0.4
            font.bold:true
            text:Qt.formatTime(new Date(),"h:mm AP")
        }

        RowLayout
        {
            anchors.fill:parent
            anchors.margins:10
            spacing:15

            Image
            {
                id:bluetooth
                source:"file:BT.png"
                Layout.preferredHeight:parent.height
                Layout.preferredWidth:parent.height
                fillMode:Image.PreserveAspectFit
            }

            Image
            {
                id:wifi
                source:"file:WI.png"
                Layout.preferredHeight:parent.height
                Layout.preferredWidth:parent.height
                fillMode:Image.PreserveAspectFit
            }

            Image
            {
                id:mike
                source:"file:mi.png"
                Layout.preferredHeight:parent.height
                Layout.preferredWidth:parent.height
                fillMode:Image.PreserveAspectFit
            }
            Image
            {
                id:sound
                source:"file:so.png"
                Layout.preferredHeight:parent.height
                Layout.preferredWidth:parent.height
                fillMode:Image.PreserveAspectFit
            }

            Item
            {
                Layout.fillWidth:true
            }
        }
        Image
        {
            id:ac
            anchors.right:parent.right
            anchors.rightMargin:10
            source:"file:ac.png"
            height:parent.height
            width:parent.height
            fillMode:Image.PreserveAspectFit
        }
    }

    RowLayout
    {
        anchors.left:parent.left
        anchors.right:parent.right
        anchors.leftMargin:10
        anchors.rightMargin:10
        anchors.top:rect.bottom
        anchors.topMargin:10

        Rectangle
        {
            radius:20
            Layout.preferredWidth:300
            Layout.preferredHeight:325
            color: "red"

        }

    }
}






