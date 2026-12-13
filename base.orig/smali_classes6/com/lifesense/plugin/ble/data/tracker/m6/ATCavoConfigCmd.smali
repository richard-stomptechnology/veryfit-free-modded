.class public final enum Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum FirmwareUpdate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetDeviceFeature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetDeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetExerciseHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum GetWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespDeviceFeature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespDeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum RespWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetAlarmClock:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetAllMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetCalorieGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetPlatform:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetSleepGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetStepGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetTimeFormat:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetUserInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum SetWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v0, v1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v1, v2

    const-string v3, "SetTime"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v2, v3

    const-string v4, "SetAlarmClock"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetAlarmClock:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v3, v4

    const-string v5, "GetAlarmClocks"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v4, v5

    const-string v6, "RespAlarmClocks"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespAlarmClocks:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v5, v6

    const-string v7, "SetStepGoal"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetStepGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v6, v7

    const-string v8, "SetSleepGoal"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetSleepGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v7, v8

    const-string v9, "SetCalorieGoal"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetCalorieGoal:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v8, v9

    const-string v10, "SetUserInfo"

    const/16 v11, 0x8

    const/16 v15, 0x10

    invoke-direct {v9, v10, v11, v15}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetUserInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v9, v10

    const-string v11, "SetSedentaryReminder"

    const/16 v12, 0x9

    const/16 v14, 0x21

    invoke-direct {v10, v11, v12, v14}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v10, v11

    const-string v12, "SetPlatform"

    const/16 v13, 0xa

    move-object/from16 v44, v0

    const/16 v0, 0x23

    invoke-direct {v11, v12, v13, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetPlatform:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v11, v12

    const-string v13, "SetMessageSwitch"

    const/16 v14, 0xb

    const/16 v0, 0x25

    invoke-direct {v12, v13, v14, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v12, v13

    const-string v14, "GetSedentaryReminder"

    const/16 v15, 0xc

    const/16 v0, 0x26

    invoke-direct {v13, v14, v15, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object v13, v14

    const-string v15, "RespSedentaryReminder"

    const/16 v0, 0xd

    move-object/from16 v45, v1

    const/16 v1, 0x27

    invoke-direct {v14, v15, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespSedentaryReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    const/16 v15, 0x21

    move-object v14, v0

    const-string v15, "GetMessageSwitch"

    const/16 v1, 0xe

    move-object/from16 v46, v2

    const/16 v2, 0x28

    invoke-direct {v0, v15, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    const/16 v1, 0x21

    const/16 v2, 0x10

    move-object v15, v0

    const-string v1, "RespMessageSwitch"

    const/16 v2, 0xf

    move-object/from16 v47, v3

    const/16 v3, 0x29

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v16, v0

    const-string v1, "SetScreenPowerOn"

    const/16 v2, 0x2a

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v17, v0

    const/16 v1, 0x2d

    const-string v3, "SetAllMessageSwitch"

    const/16 v2, 0x11

    invoke-direct {v0, v3, v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetAllMessageSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v3, 0x36

    const-string v2, "GetDeviceFeature"

    invoke-direct {v0, v2, v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetDeviceFeature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x37

    const-string v3, "RespDeviceFeature"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespDeviceFeature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x38

    const-string v3, "SetWatchFace"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x39

    const-string v3, "GetWatchFace"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x3a

    const-string v3, "RespWatchFace"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x47

    const-string v3, "SetQuietMode"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x48

    const-string v3, "GetQuietMode"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v25, v0

    const/16 v1, 0x49

    const-string v2, "RespQuietMode"

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x41

    const-string v3, "SetTimeFormat"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetTimeFormat:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x4a

    const-string v3, "SetBrightnessTime"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x4b

    const-string v3, "GetBrightnessTime"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x4c

    const-string v3, "RespBrightnessTime"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespBrightnessTime:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x51

    const-string v3, "GetDeviceInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetDeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x52

    const-string v3, "RespDeviceInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespDeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x53

    const-string v3, "SetBrightness"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v33, v0

    const-string v1, "GetBrightness"

    const/16 v2, 0x54

    const/16 v3, 0x21

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x55

    const-string v3, "RespBrightness"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespBrightness:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v35, v0

    const-string v1, "FirmwareUpdate"

    const/16 v2, 0xff

    const/16 v3, 0x23

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->FirmwareUpdate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v36, v0

    const-string v1, "GetHeartRrateSwitch"

    const/16 v2, 0x24

    const/16 v3, 0x11

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v37, v0

    const-string v1, "SetHeartRrateSwitch"

    const/16 v2, 0x25

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v38, v0

    const-string v1, "SetContinuousSpo2"

    const/16 v2, 0x33

    const/16 v3, 0x26

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v39, v0

    const-string v1, "GetContinuousSpo2"

    const/16 v2, 0x34

    const/16 v3, 0x27

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v40, v0

    const-string v1, "SetHeartRateWarnging"

    const/16 v2, 0x75

    const/16 v3, 0x28

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v41, v0

    const-string v1, "GetHeartRateWarnging"

    const/16 v2, 0x76

    const/16 v3, 0x29

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v42, v0

    const-string v1, "RespHeartRateWarnging"

    const/16 v2, 0x77

    const/16 v3, 0x2a

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->RespHeartRateWarnging:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v43, v0

    const-string v1, "GetExerciseHeartRrateSwitch"

    const/16 v2, 0x2b

    const/16 v3, 0x19

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetExerciseHeartRrateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    move-object/from16 v2, v46

    move-object/from16 v3, v47

    filled-new-array/range {v0 .. v43}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->value:I

    return-void
.end method

.method public static getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->value:I

    return v0
.end method
