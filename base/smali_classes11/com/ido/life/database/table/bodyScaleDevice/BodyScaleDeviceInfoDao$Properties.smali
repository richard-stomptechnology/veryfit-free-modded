.class public Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;
.super Ljava/lang/Object;
.source "BodyScaleDeviceInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AdvLength:Lorg/greenrobot/greendao/Property;

.field public static final BodyScaleOpen:Lorg/greenrobot/greendao/Property;

.field public static final CustomName:Lorg/greenrobot/greendao/Property;

.field public static final DeviceAccuracyType:Lorg/greenrobot/greendao/Property;

.field public static final DeviceCalcuteType:Lorg/greenrobot/greendao/Property;

.field public static final DeviceFuncType:Lorg/greenrobot/greendao/Property;

.field public static final DeviceId:Lorg/greenrobot/greendao/Property;

.field public static final DeviceMac:Lorg/greenrobot/greendao/Property;

.field public static final DeviceName:Lorg/greenrobot/greendao/Property;

.field public static final DevicePower:Lorg/greenrobot/greendao/Property;

.field public static final DeviceProtocolType:Lorg/greenrobot/greendao/Property;

.field public static final DeviceType:Lorg/greenrobot/greendao/Property;

.field public static final DeviceUnitType:Lorg/greenrobot/greendao/Property;

.field public static final FirmVersion:Lorg/greenrobot/greendao/Property;

.field public static final HardwareVersion:Lorg/greenrobot/greendao/Property;

.field public static final HeartMeasureOpen:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final IdoDeviceType:Lorg/greenrobot/greendao/Property;

.field public static final IdoScaleDevicePlatForm:Lorg/greenrobot/greendao/Property;

.field public static final ImgUrl:Lorg/greenrobot/greendao/Property;

.field public static final LastDataSyncTime:Lorg/greenrobot/greendao/Property;

.field public static final ModelNumber:Lorg/greenrobot/greendao/Property;

.field public static final NeedSyncUnit:Lorg/greenrobot/greendao/Property;

.field public static final Rssi:Lorg/greenrobot/greendao/Property;

.field public static final SerialNumber:Lorg/greenrobot/greendao/Property;

.field public static final Sign:Lorg/greenrobot/greendao/Property;

.field public static final SoftwareVersion:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;

.field public static final WifiName:Lorg/greenrobot/greendao/Property;

.field public static final WifiPassWord:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzLeftArmDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzLeftArmEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzLeftLegDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzLeftLegEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzRightArmDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzRightArmEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzRightLegDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzRightLegEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzTrunkDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z100KhzTrunkEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzLeftArmDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzLeftArmEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzLeftLegDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzLeftLegEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzRightArmDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzRightArmEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzRightLegDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzRightLegEnCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzTrunkDeCode:Lorg/greenrobot/greendao/Property;

.field public static final Z20KhzTrunkEnCode:Lorg/greenrobot/greendao/Property;

.field public static final ZTwoLegsDeCode:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "DEVICE_ID"

    const/4 v8, 0x1

    const-string v10, "deviceId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    .line 29
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "DEVICE_NAME"

    const/4 v2, 0x2

    const-string v4, "deviceName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    .line 30
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DEVICE_MAC"

    const/4 v8, 0x3

    const-string v10, "deviceMac"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceMac:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "DEVICE_POWER"

    const/4 v2, 0x4

    const-string v4, "devicePower"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DevicePower:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DEVICE_UNIT_TYPE"

    const/4 v8, 0x5

    const-string v10, "deviceUnitType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceUnitType:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SIGN"

    const/4 v2, 0x6

    const-string/jumbo v4, "sign"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Sign:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SERIAL_NUMBER"

    const/4 v8, 0x7

    const-string v10, "serialNumber"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->SerialNumber:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MODEL_NUMBER"

    const/16 v2, 0x8

    const-string v4, "modelNumber"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->ModelNumber:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "DEVICE_TYPE"

    const/16 v8, 0x9

    const-string v10, "deviceType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceType:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "DEVICE_FUNC_TYPE"

    const/16 v2, 0xa

    const-string v4, "deviceFuncType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceFuncType:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "RSSI"

    const/16 v8, 0xb

    const-string v10, "rssi"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Rssi:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "IDO_DEVICE_TYPE"

    const/16 v2, 0xc

    const-string v4, "idoDeviceType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->IdoDeviceType:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "TYPE"

    const/16 v8, 0xd

    const-string/jumbo v10, "type"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "DEVICE_CALCUTE_TYPE"

    const/16 v2, 0xe

    const-string v4, "deviceCalcuteType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceCalcuteType:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "DEVICE_ACCURACY_TYPE"

    const/16 v8, 0xf

    const-string v10, "deviceAccuracyType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceAccuracyType:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "DEVICE_PROTOCOL_TYPE"

    const/16 v2, 0x10

    const-string v4, "deviceProtocolType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceProtocolType:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "IMG_URL"

    const/16 v8, 0x11

    const-string v10, "imgUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->ImgUrl:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "ADV_LENGTH"

    const/16 v2, 0x12

    const-string v4, "advLength"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->AdvLength:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "IDO_SCALE_DEVICE_PLAT_FORM"

    const/16 v8, 0x13

    const-string v10, "idoScaleDevicePlatForm"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->IdoScaleDevicePlatForm:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "HEART_MEASURE_OPEN"

    const/16 v2, 0x14

    const-string v4, "heartMeasureOpen"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->HeartMeasureOpen:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "BODY_SCALE_OPEN"

    const/16 v8, 0x15

    const-string v10, "bodyScaleOpen"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->BodyScaleOpen:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CUSTOM_NAME"

    const/16 v2, 0x16

    const-string v4, "customName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->CustomName:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "WIFI_NAME"

    const/16 v8, 0x17

    const-string/jumbo v10, "wifiName"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->WifiName:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "WIFI_PASS_WORD"

    const/16 v2, 0x18

    const-string/jumbo v4, "wifiPassWord"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->WifiPassWord:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "FIRM_VERSION"

    const/16 v8, 0x19

    const-string v10, "firmVersion"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->FirmVersion:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "HARDWARE_VERSION"

    const/16 v2, 0x1a

    const-string v4, "hardwareVersion"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->HardwareVersion:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SOFTWARE_VERSION"

    const/16 v8, 0x1b

    const-string/jumbo v10, "softwareVersion"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->SoftwareVersion:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v6, "LAST_DATA_SYNC_TIME"

    const/16 v2, 0x1c

    const-string v4, "lastDataSyncTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->LastDataSyncTime:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "NEED_SYNC_UNIT"

    const/16 v8, 0x1d

    const-string v10, "needSyncUnit"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->NeedSyncUnit:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z100_KHZ_LEFT_ARM_DE_CODE"

    const/16 v2, 0x1e

    const-string/jumbo v4, "z100KhzLeftArmDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzLeftArmDeCode:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z100_KHZ_LEFT_ARM_EN_CODE"

    const/16 v8, 0x1f

    const-string/jumbo v10, "z100KhzLeftArmEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzLeftArmEnCode:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z100_KHZ_LEFT_LEG_DE_CODE"

    const/16 v2, 0x20

    const-string/jumbo v4, "z100KhzLeftLegDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzLeftLegDeCode:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z100_KHZ_LEFT_LEG_EN_CODE"

    const/16 v8, 0x21

    const-string/jumbo v10, "z100KhzLeftLegEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzLeftLegEnCode:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z100_KHZ_RIGHT_ARM_DE_CODE"

    const/16 v2, 0x22

    const-string/jumbo v4, "z100KhzRightArmDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzRightArmDeCode:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z100_KHZ_RIGHT_ARM_EN_CODE"

    const/16 v8, 0x23

    const-string/jumbo v10, "z100KhzRightArmEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzRightArmEnCode:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z100_KHZ_RIGHT_LEG_DE_CODE"

    const/16 v2, 0x24

    const-string/jumbo v4, "z100KhzRightLegDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzRightLegDeCode:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z100_KHZ_RIGHT_LEG_EN_CODE"

    const/16 v8, 0x25

    const-string/jumbo v10, "z100KhzRightLegEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzRightLegEnCode:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z100_KHZ_TRUNK_DE_CODE"

    const/16 v2, 0x26

    const-string/jumbo v4, "z100KhzTrunkDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzTrunkDeCode:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z100_KHZ_TRUNK_EN_CODE"

    const/16 v8, 0x27

    const-string/jumbo v10, "z100KhzTrunkEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z100KhzTrunkEnCode:Lorg/greenrobot/greendao/Property;

    .line 67
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z20_KHZ_LEFT_ARM_DE_CODE"

    const/16 v2, 0x28

    const-string/jumbo v4, "z20KhzLeftArmDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzLeftArmDeCode:Lorg/greenrobot/greendao/Property;

    .line 68
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z20_KHZ_LEFT_ARM_EN_CODE"

    const/16 v8, 0x29

    const-string/jumbo v10, "z20KhzLeftArmEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzLeftArmEnCode:Lorg/greenrobot/greendao/Property;

    .line 69
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z20_KHZ_LEFT_LEG_DE_CODE"

    const/16 v2, 0x2a

    const-string/jumbo v4, "z20KhzLeftLegDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzLeftLegDeCode:Lorg/greenrobot/greendao/Property;

    .line 70
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z20_KHZ_LEFT_LEG_EN_CODE"

    const/16 v8, 0x2b

    const-string/jumbo v10, "z20KhzLeftLegEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzLeftLegEnCode:Lorg/greenrobot/greendao/Property;

    .line 71
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z20_KHZ_RIGHT_ARM_DE_CODE"

    const/16 v2, 0x2c

    const-string/jumbo v4, "z20KhzRightArmDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzRightArmDeCode:Lorg/greenrobot/greendao/Property;

    .line 72
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z20_KHZ_RIGHT_ARM_EN_CODE"

    const/16 v8, 0x2d

    const-string/jumbo v10, "z20KhzRightArmEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzRightArmEnCode:Lorg/greenrobot/greendao/Property;

    .line 73
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z20_KHZ_RIGHT_LEG_DE_CODE"

    const/16 v2, 0x2e

    const-string/jumbo v4, "z20KhzRightLegDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzRightLegDeCode:Lorg/greenrobot/greendao/Property;

    .line 74
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z20_KHZ_RIGHT_LEG_EN_CODE"

    const/16 v8, 0x2f

    const-string/jumbo v10, "z20KhzRightLegEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzRightLegEnCode:Lorg/greenrobot/greendao/Property;

    .line 75
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z20_KHZ_TRUNK_DE_CODE"

    const/16 v2, 0x30

    const-string/jumbo v4, "z20KhzTrunkDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzTrunkDeCode:Lorg/greenrobot/greendao/Property;

    .line 76
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "Z20_KHZ_TRUNK_EN_CODE"

    const/16 v8, 0x31

    const-string/jumbo v10, "z20KhzTrunkEnCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->Z20KhzTrunkEnCode:Lorg/greenrobot/greendao/Property;

    .line 77
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v6, "Z_TWO_LEGS_DE_CODE"

    const/16 v2, 0x32

    const-string/jumbo v4, "zTwoLegsDeCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->ZTwoLegsDeCode:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
