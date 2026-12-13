.class public final enum Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum Binding:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum BloodOxygenData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ErrorStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum HeartbeatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum MeasureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum MeasurementStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PlethysmogramData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushBpmTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushClearData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushFormula:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushHeartRateSwitch:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushPulseWaveState:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushReset:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushScaleTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushTarget:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushUnit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum PushUserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum RegisterDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum RequestAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum RequestInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseBind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseSetting:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseSettingBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseSettingInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum ResponseUnbind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum StartMeasuring:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum SyncingData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum SyncingDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum TargetInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum TemperatureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum Unbinding:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum UnitInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

.field public static final enum UserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v0, v1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v1, v2

    const-string v3, "RegisterDeviceID"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RegisterDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v2, v3

    const-string v4, "ResponseDeviceID"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseDeviceID:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v3, v4

    const-string v5, "Binding"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->Binding:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v4, v5

    const-string v6, "ResponseBind"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseBind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v5, v6

    const-string v7, "Unbinding"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->Unbinding:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v6, v7

    const-string v8, "ResponseUnbind"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseUnbind:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v7, v8

    const-string v9, "RequestAuth"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v8, v9

    const-string v10, "ResponseAuth"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseAuth:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v9, v10

    const-string v11, "RequestInit"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->RequestInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v10, v11

    const-string v12, "ResponseInit"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseInit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x1000

    const-string v15, "ResponseSetting"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSetting:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x1001

    move-object/from16 v39, v0

    const-string v0, "PushUserInfo"

    invoke-direct {v13, v0, v14, v15}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushUserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x1002

    move-object/from16 v40, v1

    const-string v1, "PushScaleTime"

    invoke-direct {v0, v1, v14, v15}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushScaleTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x1003

    move-object/from16 v41, v2

    const-string v2, "PushTarget"

    invoke-direct {v0, v2, v1, v15}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushTarget:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x1004

    move-object/from16 v42, v3

    const-string v3, "PushUnit"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushUnit:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x1005

    const-string v3, "PushClearData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushClearData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0x100a

    const-string v3, "PushReset"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushReset:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0x1006

    const-string v3, "PushFormula"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushFormula:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x1007

    const-string v3, "PushHeartRateSwitch"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushHeartRateSwitch:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x1102

    const-string v3, "PushBpmTime"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushBpmTime:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x2000

    const-string v3, "ResponseSettingInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSettingInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x2001

    const-string v3, "UserInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->UserInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x2003

    const-string v3, "TargetInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->TargetInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x2004

    const-string v3, "UnitInfo"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->UnitInfo:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x2102

    const-string v3, "MeasurementStatus"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasurementStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x2103

    const-string v3, "ErrorStatus"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ErrorStatus:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x4801

    const-string v3, "SyncingData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x4802

    const-string v3, "MeasureData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x4803

    const-string v3, "HeartbeatData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->HeartbeatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x4901

    const-string v3, "SyncingDataBpm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->SyncingDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x4902

    const-string v3, "MeasureDataBpm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->MeasureDataBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x4905

    const-string v3, "StartMeasuring"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuring:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x4906

    const-string v3, "StartMeasuringResp"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->StartMeasuringResp:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x4a02

    const-string v3, "BloodOxygenData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->BloodOxygenData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/16 v2, 0x4a04

    const-string v3, "PlethysmogramData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PlethysmogramData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, 0x1101

    const-string v3, "PushPulseWaveState"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->PushPulseWaveState:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const/16 v2, 0x1100

    const-string v3, "ResponseSettingBpm"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->ResponseSettingBpm:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const/16 v2, 0x4b02

    const-string v3, "TemperatureData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-object/from16 v0, v39

    move-object/from16 v1, v40

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    filled-new-array/range {v0 .. v38}, [Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->value:I

    return-void
.end method

.method public static getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->values()[Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleCmd;->value:I

    return v0
.end method
