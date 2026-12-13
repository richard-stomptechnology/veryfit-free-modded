.class public Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final invalid:I = -0x1


# instance fields
.field private circleAngle:I

.field private customName:Ljava/lang/String;

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private faceHeight:F

.field private faceOffsetLeft:F

.field private faceOffsetTop:F

.field private faceWidth:F

.field private id:Ljava/lang/Long;

.field private imageUrl:Ljava/lang/String;

.field private imageUrl3:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private osVersion:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field private phoneImei:Ljava/lang/String;

.field private phoneModel:Ljava/lang/String;

.field private phoneOs:Ljava/lang/String;

.field private phonePower:Ljava/lang/String;

.field private stepSupportSyncTwoWay:I

.field private type:I

.field private uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    .line 134
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    .line 135
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    .line 136
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    .line 137
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    .line 138
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    .line 142
    iget v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    .line 143
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    .line 144
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    .line 145
    iget v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    .line 146
    iget v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    .line 148
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getCustomName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;IFFFI)V
    .locals 2

    move-object v0, p0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 155
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    move v1, p2

    .line 156
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    move-object v1, p3

    .line 157
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    move-object v1, p4

    .line 158
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p5

    .line 159
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    move-object v1, p6

    .line 160
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    move-object v1, p7

    .line 161
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    move-object v1, p8

    .line 162
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    move-object v1, p9

    .line 163
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    move-object v1, p10

    .line 164
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    move-object v1, p11

    .line 165
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    move v1, p12

    .line 166
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    move-object v1, p13

    .line 167
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 168
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    move/from16 v1, p15

    .line 169
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    move-object/from16 v1, p16

    .line 170
    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    move/from16 v1, p17

    .line 171
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    move/from16 v1, p18

    .line 172
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    move/from16 v1, p19

    .line 173
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    move/from16 v1, p20

    .line 174
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    move/from16 v1, p21

    .line 175
    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 109
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    .line 110
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    .line 111
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    .line 112
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    .line 113
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    .line 114
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    .line 115
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    .line 116
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    .line 117
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    .line 118
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    .line 119
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    .line 120
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    .line 121
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    .line 122
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    .line 123
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    .line 124
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    .line 125
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    .line 126
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    .line 127
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    .line 128
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    .line 129
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    iput v1, v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->clone()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCircleAngle()I
    .locals 1

    .line 398
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    return v0
.end method

.method public getCustomName()Ljava/lang/String;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 274
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceHeight()F
    .locals 1

    .line 382
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    return v0
.end method

.method public getFaceOffsetLeft()F
    .locals 1

    .line 430
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    return v0
.end method

.method public getFaceOffsetTop()F
    .locals 1

    .line 414
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    return v0
.end method

.method public getFaceWidth()F
    .locals 1

    .line 406
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 422
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl3()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    return-object v0
.end method

.method public getLFDeviceImageListRes()I
    .locals 2

    .line 511
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 512
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result v0

    return v0

    .line 513
    :cond_0
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 514
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getLFDeviceImageRes()I
    .locals 2

    .line 520
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 521
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceImageRes()I

    move-result v0

    return v0

    .line 522
    :cond_0
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 523
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceImageRes()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneImei()Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneModel()Ljava/lang/String;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneOs()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    return-object v0
.end method

.method public getPhonePower()Ljava/lang/String;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    return-object v0
.end method

.method public getShowName()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getStepSupportSyncTwoWay()I
    .locals 1

    .line 502
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return v0
.end method

.method public getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 2

    .line 192
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 194
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLF8()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 198
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLF4()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 202
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 205
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 207
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isRing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 208
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    return v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public isBPM()Z
    .locals 2

    .line 220
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isLF4()Z
    .locals 2

    .line 270
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLF8()Z
    .locals 2

    .line 262
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLFBS()Z
    .locals 2

    .line 255
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isPluseBand()Z
    .locals 2

    .line 234
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRing()Z
    .locals 2

    .line 248
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportStepSyncTwoWay()Z
    .locals 2

    .line 441
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isTPD()Z
    .locals 2

    .line 215
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isWS()Z
    .locals 2

    .line 227
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWatch()Z
    .locals 2

    .line 241
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isRing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setCircleAngle(I)V
    .locals 0

    .line 402
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    return-void
.end method

.method public setCustomName(Ljava/lang/String;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 278
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFaceHeight(F)V
    .locals 0

    .line 386
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    return-void
.end method

.method public setFaceOffsetLeft(F)V
    .locals 0

    .line 434
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    return-void
.end method

.method public setFaceOffsetTop(F)V
    .locals 0

    .line 418
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    return-void
.end method

.method public setFaceWidth(F)V
    .locals 0

    .line 410
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl3(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setPhoneImei(Ljava/lang/String;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    return-void
.end method

.method public setPhoneModel(Ljava/lang/String;)V
    .locals 0

    .line 334
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    return-void
.end method

.method public setPhoneOs(Ljava/lang/String;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    return-void
.end method

.method public setPhonePower(Ljava/lang/String;)V
    .locals 0

    .line 350
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    return-void
.end method

.method public setStepSupportSyncTwoWay(I)V
    .locals 0

    .line 507
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 358
    iput p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public stepNotSupportSyncTwoWay()V
    .locals 1

    const/4 v0, 0x0

    .line 448
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method

.method public stepSupportSyncTwoWay()V
    .locals 1

    const/4 v0, 0x1

    .line 455
    iput v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    return-void
.end method

.method public stepUnknownSyncTwoWay()Z
    .locals 2

    .line 462
    iget v0, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', osVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', phoneImei=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', phoneModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', phoneOs=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', phonePower=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl3=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uniqueId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', circleAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffsetLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepSupportSyncTwoWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toTPDInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 2

    .line 179
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>()V

    .line 180
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 181
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 182
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    iput v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    .line 183
    iget v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    iput v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 184
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->setUniqueId(Ljava/lang/String;)V

    .line 185
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->setCustomName(Ljava/lang/String;)V

    .line 186
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    .line 187
    iget-object v1, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 472
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 473
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 475
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 476
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 478
    :goto_0
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 479
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 480
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 481
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 482
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->osVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 483
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->otaVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 484
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneImei:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 485
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneModel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 486
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phoneOs:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 487
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->phonePower:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 488
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 489
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 490
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->imageUrl3:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 491
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceHeight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 492
    iget-object p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->uniqueId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 493
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->circleAngle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 494
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 495
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetTop:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 496
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->faceOffsetLeft:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 497
    iget p2, p0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
