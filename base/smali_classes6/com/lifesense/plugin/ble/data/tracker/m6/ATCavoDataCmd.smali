.class public final enum Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum ContinuousHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum DeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum EndOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum ExerciseData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum ExerciseMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum GetStepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum GetTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum HeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum HeartRateInterval:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum HeartRateSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum HeartRates:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RepeatUpload:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RespContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RespExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RespHeartRateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RespSpo2Switch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum RespTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SetExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SetSpo2Switch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SetTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SingleHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SleepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum Spo2HistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum StartMeasureTemperature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum StartOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum StepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum StepReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum StepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum Sync:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum SyncEnd:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum TemperatureData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v0, v1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v1, v2

    const-string v3, "Sync"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Sync:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v2, v3

    const-string v4, "StepData"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v3, v4

    const-string v5, "SleepData"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SleepData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v4, v5

    const-string v6, "StepReminder"

    const/4 v7, 0x4

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepReminder:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v5, v6

    const-string v7, "StartOfHistoryData"

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-direct {v6, v7, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StartOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v6, v7

    const-string v9, "EndOfHistoryData"

    const/16 v11, 0x8

    invoke-direct {v7, v9, v8, v11}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->EndOfHistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v7, v8

    const-string v9, "SingleHeartRate"

    const/16 v12, 0x9

    invoke-direct {v8, v9, v10, v12}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SingleHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v8, v9

    const-string v10, "ContinuousHeartRate"

    const/16 v15, 0x10

    invoke-direct {v9, v10, v11, v15}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->ContinuousHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v9, v10

    const-string v11, "GetStepSummary"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->GetStepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v10, v11

    const-string v12, "StepSummary"

    const/16 v14, 0xa

    const/16 v15, 0xc

    invoke-direct {v11, v12, v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StepSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v11, v12

    const-string v14, "RespHeartRateSwitch"

    const/16 v15, 0x12

    invoke-direct {v12, v14, v13, v15}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespHeartRateSwitch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v12, v13

    const-string v14, "ExerciseData"

    move-object/from16 v34, v0

    const/16 v0, 0x16

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->ExerciseData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v13, v14

    const-string v15, "ExerciseMode"

    const/16 v0, 0xd

    move-object/from16 v35, v1

    const/16 v1, 0x17

    invoke-direct {v14, v15, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->ExerciseMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object v14, v0

    const-string v15, "HeartRateInterval"

    const/16 v1, 0xe

    move-object/from16 v36, v2

    const/16 v2, 0x18

    invoke-direct {v0, v15, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRateInterval:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    const/16 v1, 0x10

    const/16 v2, 0x12

    move-object v15, v0

    const-string v2, "SetExerciseHeartRate"

    const/16 v1, 0xf

    move-object/from16 v37, v3

    const/16 v3, 0x19

    invoke-direct {v0, v2, v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SetExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v16, v0

    const-string v2, "RespExerciseHeartRate"

    const/16 v1, 0x1a

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v17, v0

    const-string v2, "HeartRateSummary"

    const/16 v3, 0x11

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRateSummary:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v18, v0

    const-string v2, "SyncEnd"

    const/16 v3, 0x1c

    const/16 v1, 0x12

    invoke-direct {v0, v2, v1, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SyncEnd:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v19, v0

    const-string v1, "StartMeasureTemperature"

    const/16 v2, 0x13

    const/16 v3, 0x20

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->StartMeasureTemperature:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v20, v0

    const-string v1, "TemperatureData"

    const/16 v2, 0x14

    const/16 v3, 0x21

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x22

    const-string v3, "SetTemperatureConfig"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SetTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v22, v0

    const-string v1, "GetTemperatureConfig"

    const/16 v2, 0x23

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->GetTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v23, v0

    const-string v1, "RespTemperatureConfig"

    const/16 v2, 0x24

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespTemperatureConfig:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v24, v0

    const-string v1, "HeartRates"

    const/16 v2, 0x29

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRates:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v25, v0

    const-string v1, "HeartRate"

    const/16 v2, 0xf

    const/16 v3, 0x19

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->HeartRate:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v26, v0

    const-string v1, "Spo2HistoryData"

    const/16 v2, 0x2c

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Spo2HistoryData:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v27, v0

    const-string v1, "SetSpo2Switch"

    const/16 v2, 0x2d

    const/16 v3, 0x1b

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SetSpo2Switch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v28, v0

    const-string v1, "RespSpo2Switch"

    const/16 v2, 0x2e

    const/16 v3, 0x1c

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespSpo2Switch:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x33

    const-string v3, "SetContinuousSpo2"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->SetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x34

    const-string v3, "GetContinuousSpo2"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->GetContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x35

    const-string v3, "RespContinuousSpo2"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RespContinuousSpo2:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v32, v0

    const-string v1, "DeviceInfo"

    const/16 v2, 0x52

    const/16 v3, 0x20

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->DeviceInfo:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v33, v0

    const-string v1, "RepeatUpload"

    const/16 v2, 0xfa

    const/16 v3, 0x21

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->RepeatUpload:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-object/from16 v0, v34

    move-object/from16 v1, v35

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    filled-new-array/range {v0 .. v33}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->value:I

    return-void
.end method

.method public static getCmd(I)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->value:I

    return v0
.end method
