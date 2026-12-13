.class public Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
.super Ljava/lang/Object;
.source "BodyScaleDeviceInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private advLength:I

.field private bodyScaleOpen:Z

.field private customName:Ljava/lang/String;

.field private deviceAccuracyType:I

.field private deviceCalcuteType:I

.field public deviceFuncType:I

.field private deviceId:I

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private devicePower:I

.field private deviceProtocolType:I

.field private deviceType:I

.field private deviceUnitType:Ljava/lang/String;

.field private firmVersion:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private heartMeasureOpen:Z

.field private id:Ljava/lang/Long;

.field private idoDeviceType:I

.field private idoScaleDevicePlatForm:I

.field private imgUrl:Ljava/lang/String;

.field private lastDataSyncTime:J

.field private modelNumber:Ljava/lang/String;

.field private needSyncUnit:Z

.field private rssi:I

.field private serialNumber:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private softwareVersion:Ljava/lang/String;

.field private type:I

.field private wifiName:Ljava/lang/String;

.field private wifiPassWord:Ljava/lang/String;

.field private z100KhzLeftArmDeCode:F

.field private z100KhzLeftArmEnCode:J

.field private z100KhzLeftLegDeCode:F

.field private z100KhzLeftLegEnCode:J

.field private z100KhzRightArmDeCode:F

.field private z100KhzRightArmEnCode:J

.field private z100KhzRightLegDeCode:F

.field private z100KhzRightLegEnCode:J

.field private z100KhzTrunkDeCode:F

.field private z100KhzTrunkEnCode:J

.field private z20KhzLeftArmDeCode:F

.field private z20KhzLeftArmEnCode:J

.field private z20KhzLeftLegDeCode:F

.field private z20KhzLeftLegEnCode:J

.field private z20KhzRightArmDeCode:F

.field private z20KhzRightArmEnCode:J

.field private z20KhzRightLegDeCode:F

.field private z20KhzRightLegEnCode:J

.field private z20KhzTrunkDeCode:F

.field private z20KhzTrunkEnCode:J

.field private zTwoLegsDeCode:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 397
    new-instance v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    .line 82
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    .line 82
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    const/4 v1, 0x1

    .line 122
    iput-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 153
    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    .line 157
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    .line 168
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    .line 172
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    .line 185
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    .line 186
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZFJFJFJFJFJFJFJFJFJFJF)V
    .locals 3

    move-object v0, p0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-object v1, p1

    .line 221
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    move v1, p2

    .line 222
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    move-object v1, p3

    .line 223
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    move-object v1, p4

    .line 224
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    move v1, p5

    .line 225
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    move-object v1, p6

    .line 226
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    move-object v1, p7

    .line 227
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    move-object v1, p8

    .line 228
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    move-object v1, p9

    .line 229
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    move v1, p10

    .line 230
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    move v1, p11

    .line 231
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    move v1, p12

    .line 232
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    move/from16 v1, p13

    .line 233
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    move/from16 v1, p14

    .line 234
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    move/from16 v1, p15

    .line 235
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    move/from16 v1, p16

    .line 236
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    move/from16 v1, p17

    .line 237
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    move-object/from16 v1, p18

    .line 238
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    move/from16 v1, p19

    .line 239
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    move/from16 v1, p20

    .line 240
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    move/from16 v1, p21

    .line 241
    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    move/from16 v1, p22

    .line 242
    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    move-object/from16 v1, p23

    .line 243
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 244
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 245
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 246
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 247
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 248
    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    move-wide/from16 v1, p29

    .line 249
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    move/from16 v1, p31

    .line 250
    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    move/from16 v1, p32

    .line 251
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    move-wide/from16 v1, p33

    .line 252
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    move/from16 v1, p35

    .line 253
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    move-wide/from16 v1, p36

    .line 254
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    move/from16 v1, p38

    .line 255
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    move-wide/from16 v1, p39

    .line 256
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    move/from16 v1, p41

    .line 257
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    move-wide/from16 v1, p42

    .line 258
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    move/from16 v1, p44

    .line 259
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    move-wide/from16 v1, p45

    .line 260
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    move/from16 v1, p47

    .line 261
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    move-wide/from16 v1, p48

    .line 262
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    move/from16 v1, p50

    .line 263
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    move-wide/from16 v1, p51

    .line 264
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    move/from16 v1, p53

    .line 265
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    move-wide/from16 v1, p54

    .line 266
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    move/from16 v1, p56

    .line 267
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    move-wide/from16 v1, p57

    .line 268
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    move/from16 v1, p59

    .line 269
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    move-wide/from16 v1, p60

    .line 270
    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    move/from16 v1, p62

    .line 271
    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return-void
.end method

.method public static fromScaleDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 3

    .line 617
    new-instance v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;-><init>()V

    .line 618
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 619
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    goto :goto_0

    .line 620
    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 621
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    .line 626
    :goto_0
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 627
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    .line 628
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 629
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    .line 630
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    .line 631
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceFuncType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    .line 632
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    if-eqz v1, :cond_1

    .line 633
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    goto :goto_1

    .line 635
    :cond_1
    sget-object v1, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeUnknow:Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    .line 637
    :goto_1
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->sign:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    .line 638
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->serialNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    .line 639
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->modelNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    .line 640
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->rssi:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    .line 641
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    if-eqz v1, :cond_2

    .line 642
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODevicePeripheralType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    .line 644
    :cond_2
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    if-eqz v1, :cond_3

    .line 645
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    .line 647
    :cond_3
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    if-eqz v1, :cond_4

    .line 648
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    .line 650
    :cond_4
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    if-eqz v1, :cond_5

    .line 651
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    .line 653
    :cond_5
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->imgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    .line 654
    iget v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->advLength:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    .line 655
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    if-eqz v1, :cond_6

    .line 656
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    .line 658
    :cond_6
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->firmwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    .line 659
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->hardwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    .line 660
    iget-object p0, p0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->softwareVersion:Ljava/lang/String;

    iput-object p0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 3

    .line 277
    new-instance v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;-><init>()V

    .line 278
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    .line 279
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    .line 280
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 281
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 282
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    .line 283
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    .line 284
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    .line 285
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    .line 286
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    .line 287
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    .line 288
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    .line 289
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    .line 290
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    .line 291
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    .line 292
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    .line 293
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    .line 294
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    .line 295
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    .line 296
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    .line 297
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    .line 298
    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    .line 299
    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    .line 300
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    .line 301
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    .line 302
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    .line 303
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    .line 304
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    .line 305
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    .line 306
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    .line 307
    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    .line 308
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    .line 309
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    .line 310
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    .line 311
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    .line 312
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    .line 313
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    .line 314
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    .line 315
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    .line 316
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    .line 317
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    .line 318
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    .line 319
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    .line 320
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    .line 321
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    .line 322
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    .line 323
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    .line 324
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    .line 325
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    .line 326
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    .line 327
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    .line 328
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    iput v1, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->clone()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAdvLength()I
    .locals 1

    .line 537
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    return v0
.end method

.method public getBodyScaleOpen()Z
    .locals 1

    .line 784
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    return v0
.end method

.method public getCustomName()Ljava/lang/String;
    .locals 1

    .line 792
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceAccuracyType()I
    .locals 1

    .line 513
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    return v0
.end method

.method public getDeviceAccuracyTypeEnum()Lcom/ido/fatscale/enums/IDODeviceAccuracyType;
    .locals 7

    .line 710
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->PPDeviceAccuracyTypePoint01:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 711
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->values()[Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 712
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODeviceAccuracyType;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getDeviceCalcuteType()I
    .locals 1

    .line 505
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    return v0
.end method

.method public getDeviceCalcuteTypeEnum()Lcom/ido/fatscale/enums/IDODeviceCalcuteType;
    .locals 7

    .line 699
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 700
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->values()[Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 701
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getDeviceFuncType()I
    .locals 1

    .line 553
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    return v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 760
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    return v0
.end method

.method public getDeviceListRes()I
    .locals 1

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isLF4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceListImageRes()I

    move-result v0

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePower()I
    .locals 1

    .line 434
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    return v0
.end method

.method public getDeviceProtocolType()I
    .locals 1

    .line 521
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    return v0
.end method

.method public getDeviceProtocolTypeEnum()Lcom/ido/fatscale/enums/IDODeviceProtocolType;
    .locals 7

    .line 721
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 722
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->values()[Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 723
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODeviceProtocolType;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 481
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    return v0
.end method

.method public getDeviceUnitType()Ljava/lang/String;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmVersion()Ljava/lang/String;
    .locals 1

    .line 816
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHardwareVersion()Ljava/lang/String;
    .locals 1

    .line 824
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartMeasureOpen()Z
    .locals 1

    .line 776
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    return v0
.end method

.method public getIDODeviceTypeEnum()Lcom/ido/fatscale/enums/IDODeviceType;
    .locals 7

    .line 743
    sget-object v0, Lcom/ido/fatscale/enums/IDODeviceType;->PPDeviceTypeCE:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 744
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceType;->values()[Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 745
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdoDeviceType()I
    .locals 1

    .line 768
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    return v0
.end method

.method public getIdoScaleDevicePlatForm()I
    .locals 1

    .line 545
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    return v0
.end method

.method public getIdoScaleDevicePlatFormEnum()Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;
    .locals 7

    .line 732
    sget-object v0, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 733
    invoke-static {}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->values()[Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 734
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getImageRes()I
    .locals 1

    .line 1048
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isLF4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceImageRes()I

    move-result v0

    return v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 529
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLastDataSyncTime()J
    .locals 2

    .line 848
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    return-wide v0
.end method

.method public getModelNumber()Ljava/lang/String;
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedSyncUnit()Z
    .locals 1

    .line 860
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    return v0
.end method

.method public getRssi()I
    .locals 1

    .line 489
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    return v0
.end method

.method public getSerialNumber()Ljava/lang/String;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getShowName()Ljava/lang/String;
    .locals 1

    .line 754
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    return-object v0

    .line 755
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0

    .line 756
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftwareVersion()Ljava/lang/String;
    .locals 1

    .line 840
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 497
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    return v0
.end method

.method public getTypeEnum()Lcom/ido/fatscale/enums/IDODevicePeripheralType;
    .locals 7

    .line 688
    sget-object v0, Lcom/ido/fatscale/enums/IDODevicePeripheralType;->PeripheralApple:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    .line 689
    invoke-static {}, Lcom/ido/fatscale/enums/IDODevicePeripheralType;->values()[Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 690
    invoke-virtual {v4}, Lcom/ido/fatscale/enums/IDODevicePeripheralType;->ordinal()I

    move-result v5

    iget v6, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    if-ne v5, v6, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getWifiName()Ljava/lang/String;
    .locals 1

    .line 800
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiPassWord()Ljava/lang/String;
    .locals 1

    .line 808
    iget-object v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    return-object v0
.end method

.method public getZ100KhzLeftArmDeCode()F
    .locals 1

    .line 868
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    return v0
.end method

.method public getZ100KhzLeftArmEnCode()J
    .locals 2

    .line 876
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    return-wide v0
.end method

.method public getZ100KhzLeftLegDeCode()F
    .locals 1

    .line 884
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    return v0
.end method

.method public getZ100KhzLeftLegEnCode()J
    .locals 2

    .line 892
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    return-wide v0
.end method

.method public getZ100KhzRightArmDeCode()F
    .locals 1

    .line 900
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    return v0
.end method

.method public getZ100KhzRightArmEnCode()J
    .locals 2

    .line 908
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    return-wide v0
.end method

.method public getZ100KhzRightLegDeCode()F
    .locals 1

    .line 916
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    return v0
.end method

.method public getZ100KhzRightLegEnCode()J
    .locals 2

    .line 924
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    return-wide v0
.end method

.method public getZ100KhzTrunkDeCode()F
    .locals 1

    .line 932
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    return v0
.end method

.method public getZ100KhzTrunkEnCode()J
    .locals 2

    .line 940
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    return-wide v0
.end method

.method public getZ20KhzLeftArmDeCode()F
    .locals 1

    .line 948
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    return v0
.end method

.method public getZ20KhzLeftArmEnCode()J
    .locals 2

    .line 956
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    return-wide v0
.end method

.method public getZ20KhzLeftLegDeCode()F
    .locals 1

    .line 964
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    return v0
.end method

.method public getZ20KhzLeftLegEnCode()J
    .locals 2

    .line 972
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    return-wide v0
.end method

.method public getZ20KhzRightArmDeCode()F
    .locals 1

    .line 980
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    return v0
.end method

.method public getZ20KhzRightArmEnCode()J
    .locals 2

    .line 988
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    return-wide v0
.end method

.method public getZ20KhzRightLegDeCode()F
    .locals 1

    .line 996
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    return v0
.end method

.method public getZ20KhzRightLegEnCode()J
    .locals 2

    .line 1004
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    return-wide v0
.end method

.method public getZ20KhzTrunkDeCode()F
    .locals 1

    .line 1012
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    return v0
.end method

.method public getZ20KhzTrunkEnCode()J
    .locals 2

    .line 1020
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    return-wide v0
.end method

.method public getZTwoLegsDeCode()F
    .locals 1

    .line 1028
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return v0
.end method

.method public getzTwoLegsDeCode()F
    .locals 1

    .line 561
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return v0
.end method

.method public isBodyScaleOpen()Z
    .locals 1

    .line 836
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    return v0
.end method

.method public isCharging()Z
    .locals 2

    .line 445
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHeartMeasureOpen()Z
    .locals 1

    .line 832
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    return v0
.end method

.method public isLF4()Z
    .locals 2

    .line 1036
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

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

    .line 1040
    iget v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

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

.method public isNeedSyncUnit()Z
    .locals 1

    .line 856
    iget-boolean v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    return v0
.end method

.method public setAdvLength(I)V
    .locals 0

    .line 541
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    return-void
.end method

.method public setBodyScaleOpen(Z)V
    .locals 0

    .line 788
    iput-boolean p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    return-void
.end method

.method public setCustomName(Ljava/lang/String;)V
    .locals 0

    .line 796
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceAccuracyType(I)V
    .locals 0

    .line 517
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    return-void
.end method

.method public setDeviceCalcuteType(I)V
    .locals 0

    .line 509
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    return-void
.end method

.method public setDeviceFuncType(I)V
    .locals 0

    .line 557
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 764
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDevicePower(I)V
    .locals 0

    .line 438
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    return-void
.end method

.method public setDeviceProtocolType(I)V
    .locals 0

    .line 525
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 485
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    return-void
.end method

.method public setDeviceUnitType(Ljava/lang/String;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    return-void
.end method

.method public setFirmVersion(Ljava/lang/String;)V
    .locals 0

    .line 820
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    return-void
.end method

.method public setHardwareVersion(Ljava/lang/String;)V
    .locals 0

    .line 828
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setHeartMeasureOpen(Z)V
    .locals 0

    .line 780
    iput-boolean p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIdoDeviceType(I)V
    .locals 0

    .line 772
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    return-void
.end method

.method public setIdoScaleDevicePlatForm(I)V
    .locals 0

    .line 549
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 533
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setLastDataSyncTime(J)V
    .locals 0

    .line 852
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    return-void
.end method

.method public setModelNumber(Ljava/lang/String;)V
    .locals 0

    .line 477
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    return-void
.end method

.method public setNeedSyncUnit(Z)V
    .locals 0

    .line 864
    iput-boolean p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    .line 493
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    return-void
.end method

.method public setSerialNumber(Ljava/lang/String;)V
    .locals 0

    .line 469
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 461
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    return-void
.end method

.method public setSoftwareVersion(Ljava/lang/String;)V
    .locals 0

    .line 844
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 501
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    return-void
.end method

.method public setWifiName(Ljava/lang/String;)V
    .locals 0

    .line 804
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    return-void
.end method

.method public setWifiPassWord(Ljava/lang/String;)V
    .locals 0

    .line 812
    iput-object p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    return-void
.end method

.method public setZ100KhzLeftArmDeCode(F)V
    .locals 0

    .line 872
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    return-void
.end method

.method public setZ100KhzLeftArmEnCode(J)V
    .locals 0

    .line 880
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    return-void
.end method

.method public setZ100KhzLeftLegDeCode(F)V
    .locals 0

    .line 888
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    return-void
.end method

.method public setZ100KhzLeftLegEnCode(J)V
    .locals 0

    .line 896
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    return-void
.end method

.method public setZ100KhzRightArmDeCode(F)V
    .locals 0

    .line 904
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    return-void
.end method

.method public setZ100KhzRightArmEnCode(J)V
    .locals 0

    .line 912
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    return-void
.end method

.method public setZ100KhzRightLegDeCode(F)V
    .locals 0

    .line 920
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    return-void
.end method

.method public setZ100KhzRightLegEnCode(J)V
    .locals 0

    .line 928
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    return-void
.end method

.method public setZ100KhzTrunkDeCode(F)V
    .locals 0

    .line 936
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    return-void
.end method

.method public setZ100KhzTrunkEnCode(J)V
    .locals 0

    .line 944
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    return-void
.end method

.method public setZ20KhzLeftArmDeCode(F)V
    .locals 0

    .line 952
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    return-void
.end method

.method public setZ20KhzLeftArmEnCode(J)V
    .locals 0

    .line 960
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    return-void
.end method

.method public setZ20KhzLeftLegDeCode(F)V
    .locals 0

    .line 968
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    return-void
.end method

.method public setZ20KhzLeftLegEnCode(J)V
    .locals 0

    .line 976
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    return-void
.end method

.method public setZ20KhzRightArmDeCode(F)V
    .locals 0

    .line 984
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    return-void
.end method

.method public setZ20KhzRightArmEnCode(J)V
    .locals 0

    .line 992
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    return-void
.end method

.method public setZ20KhzRightLegDeCode(F)V
    .locals 0

    .line 1000
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    return-void
.end method

.method public setZ20KhzRightLegEnCode(J)V
    .locals 0

    .line 1008
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    return-void
.end method

.method public setZ20KhzTrunkDeCode(F)V
    .locals 0

    .line 1016
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    return-void
.end method

.method public setZ20KhzTrunkEnCode(J)V
    .locals 0

    .line 1024
    iput-wide p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    return-void
.end method

.method public setZTwoLegsDeCode(F)V
    .locals 0

    .line 1032
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return-void
.end method

.method public setzTwoLegsDeCode(F)V
    .locals 0

    .line 565
    iput p1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    return-void
.end method

.method public toAccountDevice()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 4

    .line 677
    new-instance v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>()V

    .line 678
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceAddress(Ljava/lang/String;)V

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 680
    iget v3, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    .line 681
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    .line 682
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 683
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    return-object v0
.end method

.method public toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 665
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    .line 666
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setDeviceName(Ljava/lang/String;)V

    .line 667
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setMac(Ljava/lang/String;)V

    .line 668
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setDeviceId(I)V

    .line 669
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 670
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 671
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 672
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    return-object v0
.end method

.method public toScaleDevice()Lcom/ido/fatscale/bluetooth/device/ScaleDevice;
    .locals 3

    .line 569
    new-instance v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {v0}, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;-><init>()V

    .line 570
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    .line 571
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceFuncType:I

    .line 572
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x804f

    .line 573
    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceFuncType:I

    .line 575
    :cond_0
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    .line 576
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    .line 577
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceUnitType:Ljava/lang/String;

    .line 578
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->sign:Ljava/lang/String;

    .line 579
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->serialNumber:Ljava/lang/String;

    .line 580
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->modelNumber:Ljava/lang/String;

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIDODeviceTypeEnum()Lcom/ido/fatscale/enums/IDODeviceType;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getTypeEnum()Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceCalcuteTypeEnum()Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceAccuracyTypeEnum()Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceAccuracyType:Lcom/ido/fatscale/enums/IDODeviceAccuracyType;

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceProtocolTypeEnum()Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceProtocolType:Lcom/ido/fatscale/enums/IDODeviceProtocolType;

    .line 586
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->imgUrl:Ljava/lang/String;

    .line 587
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->advLength:I

    .line 588
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->firmwareVersion:Ljava/lang/String;

    .line 589
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->hardwareVersion:Ljava/lang/String;

    .line 590
    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->softwareVersion:Ljava/lang/String;

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoScaleDevicePlatFormEnum()Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 592
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftArmDeCode:F

    .line 593
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftArmEnCode:J

    .line 594
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftLegDeCode:F

    .line 595
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzLeftLegEnCode:J

    .line 596
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightArmDeCode:F

    .line 597
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightArmEnCode:J

    .line 598
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightLegDeCode:F

    .line 599
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzRightLegEnCode:J

    .line 600
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzTrunkDeCode:F

    .line 601
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z100KhzTrunkEnCode:J

    .line 602
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftArmDeCode:F

    .line 603
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftArmEnCode:J

    .line 604
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftLegDeCode:F

    .line 605
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzLeftLegEnCode:J

    .line 606
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightArmDeCode:F

    .line 607
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightArmEnCode:J

    .line 608
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightLegDeCode:F

    .line 609
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzRightLegEnCode:J

    .line 610
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzTrunkDeCode:F

    .line 611
    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    iput-wide v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->z20KhzTrunkEnCode:J

    .line 612
    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    iput v1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->zTwoLegsDeCode:F

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1053
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BodyScaleDeviceInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', devicePower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceUnitType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sign=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', serialNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', modelNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceFuncType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", idoDeviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceCalcuteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceAccuracyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceProtocolType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', advLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", idoScaleDevicePlatForm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartMeasureOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyScaleOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wifiName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wifiPassWord=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', firmVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hardwareVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', softwareVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', lastDataSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needSyncUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzLeftArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzLeftArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzLeftLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzLeftLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzRightArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzRightArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzRightLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzRightLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzTrunkDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z100KhzTrunkEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzLeftArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzLeftArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzLeftLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzLeftLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzRightArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzRightArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzRightLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzRightLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzTrunkDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", z20KhzTrunkEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zTwoLegsDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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

    .line 334
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 337
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 338
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 340
    :goto_0
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 342
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 343
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->devicePower:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceUnitType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 345
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->sign:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->serialNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 347
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->modelNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 348
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 349
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->rssi:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 351
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoDeviceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 353
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceCalcuteType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 354
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceAccuracyType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 355
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceProtocolType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 357
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->advLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 358
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->idoScaleDevicePlatForm:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 359
    iget-boolean p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->heartMeasureOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 360
    iget-boolean p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->bodyScaleOpen:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 361
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->customName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 362
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 363
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->wifiPassWord:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 364
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->firmVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 365
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    iget-object p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->softwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->lastDataSyncTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 368
    iget-boolean p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->needSyncUnit:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 369
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 370
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftArmEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 371
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 372
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzLeftLegEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 373
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 374
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightArmEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 375
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 376
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzRightLegEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 377
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 378
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z100KhzTrunkEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 379
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 380
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftArmEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 381
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 382
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzLeftLegEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 383
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 384
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightArmEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 385
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 386
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzRightLegEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 387
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 388
    iget-wide v0, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->z20KhzTrunkEnCode:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 389
    iget p2, p0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->zTwoLegsDeCode:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
