import QtQuick
import QtQuick.Layouts
import QtQuick.Controls.Basic
import QtMultimedia

Window {
    id: window
    width: 1920
    height: 1080
    visible: true
    title: qsTr("Ecommerce")
    property int imageIndex:1

    MediaPlayer
    {
        id:introAudio
        source:"file:AUDIO/intro.mp3"
        autoPlay:true

        audioOutput:AudioOutput
        {
            volume:0.7
        }
    }

    Timer
    {
        id:logo
        interval:3000
        running:false
        repeat:false

        onTriggered:
        {
            introAudio.stop();
            logoScreen.visible=false
            mainScreen.visible=true

        }
    }

    Rectangle
    {
        id:logoScreen
        anchors.fill:parent
        visible:false
        color:window.backgroundcolor
        Image
        {
            anchors.fill:parent
            fillMode:Image.PreserveAspectCrop
            source:"file:images/cinema_logo.png"
        }
    }

    Timer
    {
        id:introTimer
        interval:1000
        running:true
        repeat:true

        onTriggered:
        {
            if(window.imageIndex<10)
            {
                window.imageIndex++
            }
            else
            {
                introTimer.stop()
                introScreen.visible=false
                logoScreen.visible=true
                logo.start();
            }
        }
    }
    Image
    {
        id:introScreen
        anchors.fill:parent
        visible:true
        fillMode:Image.PreserveAspectCrop
        clip:true
        source:"file:intro/"+window.imageIndex+".jpg"  // Update the image when the index changes
    }

    property int columnMargin:20
    property int rectangleWidth:200
    property int rectangleHeight:375
    property color backgroundcolor:"#01222D"
    property int rectangleRadius:15
    property int rectBoraderWidth:1
    property color rectBorderColor:"#ADADAD"
    property int movieNameSize:18
    property color movieTextColor:"#9BBED4"
    property color movieButtonPriceColor:"#52D6AA"
    property color movieButtonColor:"#1D294E"
    property color movieDatecolor:"#B0BFB5"

    color:backgroundcolor

    ColumnLayout
    {
        id:mainScreen
        visible:false
        anchors.fill:parent
        anchors.margins:window.columnMargin
        spacing:10
        RowLayout
        {
            Layout.alignment:Qt.AlignTop
            Layout.leftMargin:20
            spacing:50

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor

                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Interstellar.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Interstellar"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"08:30 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"150 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Avatar.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Avatar"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"11:30 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"150 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Avengers_Endgame.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Avengers Endgame"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"05:30 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"200 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Fight_Club.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Fight Club"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"01:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"100 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }
            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor

                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Gladiator.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Gladiator"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"12:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"100 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }

            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Inception.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Inception"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"01:00 AM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"150 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }
        }
        RowLayout
        {
            Layout.alignment:Qt.AlignTop
            Layout.leftMargin:20
            spacing:50

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor

                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Joker.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Joker"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"03:00 AM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"250 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Oppenheimer.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Oppenheimer"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"10:00 AM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"250 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }

            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/The_Dark_Knight.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"The Dark Knight"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"12:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"200 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/The_Godfather.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"The Godfather"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"8:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"200 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }
            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/The_Matrix.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"The Matrix"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"10:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"200 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }

            Rectangle
            {
                Layout.preferredWidth:window.rectangleWidth
                Layout.preferredHeight:window.rectangleHeight
                color:window.backgroundcolor
                radius:window.rectangleRadius
                border.width:window.rectBoraderWidth
                border.color:window.rectBorderColor
                ColumnLayout
                {
                    anchors.fill:parent
                    anchors.margins:10
                    spacing:5

                    Image
                    {
                        Layout.alignment:Qt.AlignTop
                        Layout.fillWidth:true
                        Layout.preferredHeight:220
                        Layout.maximumHeight:220
                        fillMode:Image.PreserveAspectFit
                        source:"file:images/Titanic.jpg"
                        //radius:15
                    }
                    Text
                    {
                        text:"Titanic"
                        color:window.movieTextColor
                        font.pixelSize:window.movieNameSize
                        font.bold:true
                    }

                    Text
                    {
                        text:"12:00 PM"
                        color:window.movieDatecolor
                        font.pixelSize:14
                    }

                    Text
                    {
                        text:"250 EGP"
                        color:window.movieButtonPriceColor
                        font.pixelSize:16
                    }

                    Button
                    {
                        text:"Book Now"
                        Layout.fillWidth:true

                        background:Rectangle
                        {
                            color:window.movieButtonPriceColor
                            radius:5
                        }
                        palette.buttonText:window.movieButtonColor
                    }
                }
            }
        }
    }
}
