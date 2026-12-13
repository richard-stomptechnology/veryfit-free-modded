.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum AppendData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum BacklightBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum BloodOxygenRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum BuriedPoint:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum BuriedPointSummary:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum CharageRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ContinuousBloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum CustomHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum DialStyle:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum Exercise:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ExerciseCalories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ExerciseSpeed:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ExerciseSpeedWithImperial:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ExerciseStep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum HeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum HeartRateRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum HeartRateZone:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum ManualHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum MeasureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum Meditation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum RestingHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum Sleep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum SleepQualityReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum SleepReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum StepOfDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum StepOfHour:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum StepRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum StepRecordOfHistory:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum StressTestReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field public static final enum TemperatureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v0, v1

    const/4 v2, 0x0

    const/16 v3, 0xff

    const-string v4, "All"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v1, v2

    const/16 v3, 0xfe

    const-string v4, "MeasureData"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v2, v3

    const/16 v4, 0xf0

    const-string v6, "BuriedPoint"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->BuriedPoint:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v3, v4

    const/16 v6, 0xf1

    const-string v8, "BuriedPointSummary"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->BuriedPointSummary:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v4, v6

    const-string v8, "HeartRate"

    const/4 v10, 0x4

    invoke-direct {v6, v8, v10, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->HeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v5, v6

    const-string v8, "Sleep"

    const/4 v11, 0x5

    invoke-direct {v6, v8, v11, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->Sleep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v6, v7

    const-string v8, "ExerciseSpeed"

    const/4 v12, 0x6

    invoke-direct {v7, v8, v12, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ExerciseSpeed:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v7, v8

    const-string v9, "ExerciseHeartRate"

    const/4 v13, 0x7

    invoke-direct {v8, v9, v13, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v8, v9

    const-string v10, "ExerciseCalories"

    const/16 v14, 0x8

    invoke-direct {v9, v10, v14, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ExerciseCalories:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v9, v10

    const-string v11, "RestingHeartRate"

    const/16 v15, 0x9

    invoke-direct {v10, v11, v15, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->RestingHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v10, v11

    const-string v12, "StepRecordOfHistory"

    const/16 v15, 0xa

    invoke-direct {v11, v12, v15, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->StepRecordOfHistory:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v11, v12

    const-string v13, "StepRecord"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v15, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->StepRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v12, v13

    const-string v14, "HeartRateRecord"

    const/16 v15, 0xc

    move-object/from16 v33, v0

    const/16 v0, 0x9

    invoke-direct {v13, v14, v15, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->HeartRateRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v13, v0

    const-string v14, "CharageRecord"

    move-object/from16 v34, v1

    const/16 v1, 0xd

    const/16 v15, 0xa

    invoke-direct {v0, v14, v1, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->CharageRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object v14, v0

    const-string v15, "BacklightBrightness"

    const/16 v1, 0xe

    move-object/from16 v35, v2

    const/16 v2, 0xb

    invoke-direct {v0, v15, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->BacklightBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    const/16 v2, 0xc

    move-object v15, v0

    const-string v1, "DialStyle"

    move-object/from16 v36, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->DialStyle:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v16, v0

    const-string v1, "ExerciseStep"

    const/16 v2, 0x10

    const/16 v3, 0xd

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ExerciseStep:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v17, v0

    const-string v1, "ExerciseSpeedWithImperial"

    const/16 v2, 0x11

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ExerciseSpeedWithImperial:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v18, v0

    const-string v1, "HeartRateZone"

    const/16 v2, 0x12

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->HeartRateZone:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x81

    const-string v3, "StepOfHour"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->StepOfHour:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x82

    const-string v3, "StepOfDay"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->StepOfDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x83

    const-string v3, "Exercise"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x84

    const-string v3, "BloodOxygen"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x85

    const-string v3, "Meditation"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->Meditation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x86

    const-string v3, "SleepReport"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->SleepReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x87

    const-string v3, "BloodOxygenRecord"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->BloodOxygenRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x88

    const-string v3, "CustomHeartRate"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->CustomHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x89

    const-string v3, "ContinuousBloodOxygen"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ContinuousBloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x8a

    const-string v3, "SleepQualityReport"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->SleepQualityReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x8b

    const-string v3, "StressTestReport"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->StressTestReport:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x8c

    const-string v3, "ManualHeartRate"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->ManualHeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x8d

    const-string v3, "AppendData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->AppendData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x8e

    const-string v3, "TemperatureData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->TemperatureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    filled-new-array/range {v0 .. v32}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->value:I

    return-void
.end method

.method public static getDataType(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->value:I

    return v0
.end method
