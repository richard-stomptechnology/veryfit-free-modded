.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Countdown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum EventReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Exercise:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum ExerciseRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum FlashLight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum HeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Meditation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Message:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Music:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum PhonePositioning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Pressure:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Setting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum SleepRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Stopwatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum TakePhotos:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum TodayOverview:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Tools:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum Weather:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

.field public static final enum WomenHealth:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;


# instance fields
.field private command:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v0, v1

    const-string v2, "Exercise"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v1, v2

    const-string v3, "BloodOxygen"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->BloodOxygen:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v2, v3

    const-string v4, "HeartRate"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->HeartRate:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v3, v4

    const-string v5, "ExerciseRecord"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->ExerciseRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v4, v5

    const-string v6, "PhonePositioning"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->PhonePositioning:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v5, v6

    const-string v7, "AlarmClock"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v6, v7

    const-string v8, "TakePhotos"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->TakePhotos:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v7, v8

    const-string v9, "Meditation"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Meditation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v8, v9

    const-string v10, "SleepRecord"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->SleepRecord:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v9, v10

    const-string v11, "Weather"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Weather:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v10, v11

    const-string v12, "Stopwatch"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Stopwatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v11, v12

    const-string v13, "Music"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Music:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v12, v13

    const-string v14, "Countdown"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Countdown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v13, v14

    const-string v15, "Setting"

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Setting:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v14, v0

    const-string v15, "Message"

    move-object/from16 v22, v1

    const/16 v1, 0xe

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-direct {v0, v15, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Message:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object v15, v0

    const-string v1, "Tools"

    move-object/from16 v24, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Tools:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v16, v0

    const-string v1, "Pressure"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Pressure:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v17, v0

    const-string v1, "WomenHealth"

    const/16 v3, 0x12

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->WomenHealth:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v18, v0

    const-string v1, "EventReminder"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->EventReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v19, v0

    const-string v1, "FlashLight"

    const/16 v3, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->FlashLight:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v20, v0

    const-string v1, "TodayOverview"

    const/16 v2, 0xff

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->TodayOverview:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    filled-new-array/range {v0 .. v20}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->command:I

    return-void
.end method

.method public static getPage(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->getCommand()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    return-object v0
.end method


# virtual methods
.method public getCommand()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->command:I

    return v0
.end method
