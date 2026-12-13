.class public final enum Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATBloodOxygenData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATBuriedPointData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATChargeRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATConfigItemData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATControlData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATDrinkItem:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATExerciseCalories:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATExerciseData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATExerciseNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATExerciseSpeed:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATHeartRateData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATMeditationData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATRestingHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATSleepReportData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATStandTimeSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATStepRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATStepSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

.field public static final enum ATUploadDoneNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v0, v1

    const/4 v2, 0x0

    const/16 v3, 0x51

    const-string v4, "ATStepSummary"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStepSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x53

    const-string v5, "ATHeartRateData"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATHeartRateData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v2, v3

    const/4 v4, 0x2

    const/16 v5, 0xe2

    const-string v6, "ATExerciseData"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v3, v4

    const/4 v5, 0x3

    const/16 v6, 0xe5

    const-string v7, "ATExerciseHeartRate"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0xe6

    const-string v8, "ATExerciseCalories"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseCalories:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0xe4

    const-string v9, "ATExerciseSpeed"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseSpeed:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0xe1

    const-string v10, "ATExerciseNotify"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATExerciseNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0xc0

    const-string v11, "ATControlData"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATControlData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x5b

    const-string v12, "ATBuriedPointData"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATBuriedPointData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x84

    const-string v13, "ATMeditationData"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATMeditationData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x83

    const-string v14, "ATBloodOxygenData"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATBloodOxygenData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x82

    const-string v15, "ATSleepReportData"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATSleepReportData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x85

    move-object/from16 v19, v0

    const-string v0, "ATRestingHeartRate"

    invoke-direct {v13, v0, v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATRestingHeartRate:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x87

    move-object/from16 v20, v1

    const-string v1, "ATChargeRecordData"

    invoke-direct {v0, v1, v14, v15}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATChargeRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x8b

    move-object/from16 v21, v2

    const-string v2, "ATUploadDoneNotify"

    invoke-direct {v0, v2, v1, v15}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATUploadDoneNotify:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x86

    move-object/from16 v22, v3

    const-string v3, "ATStepRecordData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStepRecordData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x67

    const-string v3, "ATConfigItemData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATConfigItemData:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0x58

    const-string v3, "ATStandTimeSummary"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATStandTimeSummary:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0x23

    const-string v3, "ATDrinkItem"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->ATDrinkItem:Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    filled-new-array/range {v0 .. v18}, [Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDataType;->value:I

    return v0
.end method
