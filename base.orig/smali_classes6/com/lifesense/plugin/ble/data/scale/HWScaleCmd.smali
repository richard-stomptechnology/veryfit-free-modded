.class public final enum Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum AccessAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum Auth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum CheckAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum ConfigPassword:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum ConfigSsid:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum DeviceBind:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum DisplayTesting:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum DownloadKey:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetAllVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetBattery:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetDeviceArea:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetFirmwareVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetHeartRate:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetSensor:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetSn2:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetTime:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum GetVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum HeartBeat:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum Reset:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum SetDeviceArea:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum SetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum TestImpedance:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum TestWeight:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum TestWifi:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

.field public static final enum UserMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;


# instance fields
.field private cmd:I

.field private name:Ljava/lang/String;

.field private uuid:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v7, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v6, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Unknown"

    const/4 v2, 0x0

    const-string/jumbo v3, "\u672a\u5b9a\u4e49"

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v7, v0

    const-string v1, "02b2a08e-f8b0-4047-b1fd-f4e0efeee679"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v12

    const/4 v13, 0x0

    const-string v9, "Auth"

    const/4 v10, 0x1

    const-string/jumbo v11, "\u8bf7\u6c42\u8ba4\u8bc1"

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Auth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v8, v0

    const-string v1, "32330a04-15d9-421a-91c5-2a2d5c7525c9"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v18

    const/16 v19, 0x0

    const-string v15, "AccessAuth"

    const/16 v16, 0x2

    const-string/jumbo v17, "\u63a5\u5165\u8ba4\u8bc1"

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->AccessAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v9, v0

    const-string v1, "a3d330f8-b84f-4f48-a78c-f8d1e33b597a"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v24

    const/16 v25, 0x0

    const-string v21, "DownloadKey"

    const/16 v22, 0x3

    const-string/jumbo v23, "\u5de5\u4f5c\u5bc6\u94a5\u4e0b\u53d1"

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DownloadKey:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v10, v0

    const-string v1, "7e7a5c8f-12a6-4e98-a171-09050a3a058e"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v15

    const/16 v16, 0x0

    const-string v12, "GetBattery"

    const/4 v13, 0x4

    const-string/jumbo v14, "\u83b7\u53d6\u7535\u91cf"

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetBattery:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v11, v0

    const-string v1, "1f5d3d5c-496d-4290-af03-c7a8d5419741"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v21

    const/16 v22, 0x0

    const-string v18, "GetVersion"

    const/16 v19, 0x5

    const-string/jumbo v20, "\u83b7\u53d6\u7248\u672c"

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v12, v0

    const-string v2, "bfc36f6e-4150-4a4b-9052-3d359e52962e"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v27

    const/16 v28, 0x0

    const-string v24, "HeartBeat"

    const/16 v25, 0x6

    const-string/jumbo v26, "\u5fc3\u8df3\u5305"

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->HeartBeat:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v13, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v18

    const/16 v19, 0x0

    const-string v15, "GetSn2"

    const/16 v16, 0x7

    const-string/jumbo v17, "\u83b7\u53d6\u5e8f\u5217\u53f7"

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetSn2:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v14, v0

    const-string v1, "00001881-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v24

    const/16 v25, 0x1

    const-string v21, "DeviceBind"

    const/16 v22, 0x8

    const-string/jumbo v23, "\u8bbe\u5907\u7ed1\u5b9a"

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DeviceBind:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object v15, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v30

    const/16 v31, 0x2

    const-string v27, "GetTime"

    const/16 v28, 0x9

    const-string/jumbo v29, "\u83b7\u53d6\u65f6\u95f4"

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetTime:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v16, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v21

    const/16 v22, 0x3

    const-string v18, "TestWeight"

    const/16 v19, 0xa

    const-string/jumbo v20, "\u4f53\u91cd&\u4f20\u611f\u5668\u6d4b\u8bd5"

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestWeight:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v17, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v27

    const/16 v28, 0x4

    const-string v24, "TestImpedance"

    const/16 v25, 0xb

    const-string/jumbo v26, "\u963b\u6297\u6d4b\u8bd5"

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestImpedance:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v18, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v33

    const/16 v34, 0x5

    const-string v30, "GetHeartRate"

    const/16 v31, 0xc

    const-string/jumbo v32, "\u83b7\u53d6\u5fc3\u7387"

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v34}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetHeartRate:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v19, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v24

    const/16 v25, 0x6

    const-string v21, "TestWifi"

    const/16 v22, 0xd

    const-string v23, "Wifi\u8fde\u63a5\u6d4b\u8bd5"

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestWifi:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v20, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v30

    const/16 v31, 0x7

    const-string v27, "ConfigSsid"

    const/16 v28, 0xe

    const-string/jumbo v29, "\u4e0b\u53d1SSID"

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->ConfigSsid:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v21, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v36

    const/16 v37, 0x8

    const-string v33, "ConfigPassword"

    const/16 v34, 0xf

    const-string/jumbo v35, "\u4e0b\u53d1Wifi\u5bc6\u7801"

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->ConfigPassword:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v22, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v27

    const/16 v28, 0x9

    const-string v24, "GetFirmwareVersion"

    const/16 v25, 0x10

    const-string/jumbo v26, "\u67e5\u8be2\u79e4\u7248\u672c\u53f7"

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetFirmwareVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v23, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v33

    const/16 v34, 0xb

    const-string v30, "CheckAuth"

    const/16 v31, 0x11

    const-string/jumbo v32, "\u8bbe\u5907\u5408\u6cd5\u6027\u8ba4\u8bc1"

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v34}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->CheckAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v24, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v39

    const/16 v40, 0xc

    const-string v36, "DisplayTesting"

    const/16 v37, 0x12

    const-string/jumbo v38, "\u663e\u793a\u6d4b\u8bd5"

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v40}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DisplayTesting:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v25, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v30

    const/16 v31, 0xd

    const-string v27, "Reset"

    const/16 v28, 0x13

    const-string/jumbo v29, "\u6062\u590d\u51fa\u5382\u8bbe\u7f6e"

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v31}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Reset:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v26, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v36

    const/16 v37, 0xe

    const-string v33, "UserMode"

    const/16 v34, 0x14

    const-string/jumbo v35, "\u7528\u6237\u6a21\u5f0f"

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->UserMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v27, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v42

    const/16 v43, 0xe

    const-string v39, "TestMode"

    const/16 v40, 0x15

    const-string/jumbo v41, "\u4ea7\u6d4b\u6a21\u5f0f"

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v43}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v28, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v33

    const/16 v34, 0xf

    const-string v30, "GetSensor"

    const/16 v31, 0x16

    const-string/jumbo v32, "\u83b7\u53d6\u4f20\u611f\u5668\u6821\u51c6\u503c"

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v34}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetSensor:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v29, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v39

    const/16 v40, 0x14

    const-string v36, "GetAllVersion"

    const/16 v37, 0x17

    const-string/jumbo v38, "\u83b7\u53d6\u7248\u672c\u4fe1\u606f"

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v40}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetAllVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v30, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v45

    const/16 v46, 0x15

    const-string v42, "GetSn"

    const/16 v43, 0x18

    const-string/jumbo v44, "\u83b7\u53d6SN"

    move-object/from16 v41, v0

    invoke-direct/range {v41 .. v46}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v31, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v36

    const/16 v37, 0xa

    const-string v33, "SetSn"

    const/16 v34, 0x19

    const-string/jumbo v35, "\u8bbe\u7f6eSN"

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v37}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->SetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v32, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v42

    const/16 v43, 0x1f

    const-string v39, "SetDeviceArea"

    const/16 v40, 0x1a

    const-string/jumbo v41, "\u8bbe\u7f6e\u8bbe\u5907\u533a\u57df"

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v43}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->SetDeviceArea:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-object/from16 v33, v0

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v48

    const/16 v49, 0x20

    const-string v45, "GetDeviceArea"

    const/16 v46, 0x1b

    const-string/jumbo v47, "\u83b7\u53d6\u8bbe\u5907\u533a\u57df"

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v49}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetDeviceArea:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    filled-new-array/range {v6 .. v33}, [Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/UUID;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->uuid:Ljava/util/UUID;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->name:Ljava/lang/String;

    iput p5, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->cmd:I

    return-void
.end method

.method public static getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->values()[Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getCmd()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object v0
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->cmd:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->uuid:Ljava/util/UUID;

    return-object v0
.end method

.method public setCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->cmd:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->name:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->uuid:Ljava/util/UUID;

    return-void
.end method
