.class public Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
.super Ljava/lang/Object;
.source "ServerDeviceInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private alexaProductId:Ljava/lang/String;

.field private bluetoothName:Ljava/lang/String;

.field private circleAngle:I

.field private dbId:Ljava/lang/Long;

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private enabled:Z

.field private faceHeight:F

.field private faceOffsetLeft:F

.field private faceOffsetTop:F

.field private faceWidth:F

.field private findHubInstruction:I

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private imageUrl2:Ljava/lang/String;

.field private imageUrl3:Ljava/lang/String;

.field private publishDate:Ljava/lang/String;

.field private supportAlexa:Z

.field private supportFindHub:Z

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 101
    new-instance v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V
    .locals 2

    move-object v0, p0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 75
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    move v1, p2

    .line 76
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    move v1, p3

    .line 77
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    move v1, p9

    .line 83
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    move v1, p10

    .line 84
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    move v1, p13

    .line 87
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    move/from16 v1, p14

    .line 88
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    move/from16 v1, p15

    .line 89
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    move/from16 v1, p16

    .line 90
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    move/from16 v1, p17

    .line 91
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    move/from16 v1, p18

    .line 92
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    move/from16 v1, p19

    .line 93
    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    move/from16 v1, p20

    .line 94
    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return-void
.end method

.method public static from(Lcom/ido/life/server/ServerBean$DeviceInfo;)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
    .locals 2

    .line 114
    new-instance v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;-><init>()V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getBluetoothName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getEnabled()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getPublishDate()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getAlexaProductId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getSupportAlexa()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getFaceHeight()F

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getCircleAngle()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getFaceWidth()F

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getFaceOffsetTop()F

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getFaceOffesetLeft()F

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getSupportFindHub()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$DeviceInfo;->getFindHubInstruction()I

    move-result p0

    iput p0, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
    .locals 2

    .line 140
    new-instance v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;-><init>()V

    .line 141
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    .line 142
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    .line 143
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    .line 144
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    .line 145
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    .line 146
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    .line 147
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    .line 148
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    .line 149
    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    .line 150
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    .line 151
    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    .line 152
    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    .line 153
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    .line 154
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    .line 155
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    .line 156
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    .line 157
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    .line 158
    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    .line 159
    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    iput v1, v0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->clone()Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlexaProductId()Ljava/lang/String;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getBluetoothName()Ljava/lang/String;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    return-object v0
.end method

.method public getCircleAngle()I
    .locals 1

    .line 276
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    return v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 236
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    return v0
.end method

.method public getFaceHeight()F
    .locals 1

    .line 268
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    return v0
.end method

.method public getFaceOffsetLeft()F
    .locals 1

    .line 350
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    return v0
.end method

.method public getFaceOffsetTop()F
    .locals 1

    .line 292
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    return v0
.end method

.method public getFaceWidth()F
    .locals 1

    .line 284
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    return v0
.end method

.method public getFindHubInstruction()I
    .locals 1

    .line 308
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl2()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl3()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishDate()Ljava/lang/String;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportAlexa()Z
    .locals 1

    .line 260
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    return v0
.end method

.method public getSupportFindHub()Z
    .locals 1

    .line 300
    iget-boolean v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    return v0
.end method

.method public getType()I
    .locals 1

    .line 228
    iget v0, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    return v0
.end method

.method public setAlexaProductId(Ljava/lang/String;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    return-void
.end method

.method public setBluetoothName(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    return-void
.end method

.method public setCircleAngle(I)V
    .locals 0

    .line 280
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 240
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    return-void
.end method

.method public setFaceHeight(F)V
    .locals 0

    .line 272
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    return-void
.end method

.method public setFaceOffsetLeft(F)V
    .locals 0

    .line 354
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    return-void
.end method

.method public setFaceOffsetTop(F)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    return-void
.end method

.method public setFaceWidth(F)V
    .locals 0

    .line 288
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    return-void
.end method

.method public setFindHubInstruction(I)V
    .locals 0

    .line 312
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl2(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl3(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    return-void
.end method

.method public setPublishDate(Ljava/lang/String;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    return-void
.end method

.method public setSupportAlexa(Z)V
    .locals 0

    .line 264
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    return-void
.end method

.method public setSupportFindHub(Z)V
    .locals 0

    .line 304
    iput-boolean p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerDeviceInfo{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bluetoothName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl2=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl3=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", publishDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', alexaProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', supportAlexa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", circleAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffsetLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFindHub="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", findHubInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 322
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 323
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 326
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->dbId:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 328
    :goto_0
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 329
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 331
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->bluetoothName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 332
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 333
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl2:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 334
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->imageUrl3:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 335
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    iget-boolean p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->enabled:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 337
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->publishDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 338
    iget-object p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->alexaProductId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 339
    iget-boolean p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportAlexa:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 340
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceHeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 341
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->circleAngle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 343
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetTop:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 344
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->faceOffsetLeft:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 345
    iget-boolean p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->supportFindHub:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 346
    iget p2, p0, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->findHubInstruction:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
