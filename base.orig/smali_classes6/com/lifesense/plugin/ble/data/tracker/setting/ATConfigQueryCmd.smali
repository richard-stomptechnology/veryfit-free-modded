.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum ClockSwitch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum DisplayBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum DisturbMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum ExerciseInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum Flash:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum IncomingCallRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum NightMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum SedentaryRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum Stride:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum SystemPairState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum UserInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum VibrationIntensity:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field public static final enum WearingState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v1, "Flash"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Flash:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v2, "IncomingCallRemind"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->IncomingCallRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v3, "SedentaryRemind"

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v2, v3, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SedentaryRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v5, "VibrationIntensity"

    const/16 v7, 0x8

    invoke-direct {v3, v5, v4, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->VibrationIntensity:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v5, "DisplayBrightness"

    const/4 v8, 0x4

    const/16 v9, 0x9

    invoke-direct {v4, v5, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->DisplayBrightness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v8, "AlarmClock"

    const/16 v10, 0xa

    invoke-direct {v5, v8, v6, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->AlarmClock:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v8, "Settings"

    const/4 v11, 0x6

    const/16 v12, 0xb

    invoke-direct {v6, v8, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v11, "SystemPairState"

    const/4 v13, 0x7

    const/16 v14, 0xc

    invoke-direct {v8, v11, v13, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->SystemPairState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v13, "ExerciseInfo"

    const/16 v15, 0xd

    invoke-direct {v11, v13, v7, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ExerciseInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "ClockSwitch"

    const/16 v15, 0xe

    invoke-direct {v13, v7, v9, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ClockSwitch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "WearingState"

    const/16 v15, 0xf

    invoke-direct {v9, v7, v10, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->WearingState:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v15, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "Stride"

    const/16 v10, 0xb0c

    invoke-direct {v15, v7, v12, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Stride:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "NightMode"

    const/16 v10, 0xb10

    invoke-direct {v12, v7, v14, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->NightMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "DisturbMode"

    const/16 v10, 0xb20

    move-object/from16 v17, v9

    const/16 v9, 0xd

    invoke-direct {v14, v7, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->DisturbMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const-string v7, "UserInfo"

    const v9, 0xb4000

    move-object/from16 v16, v14

    const/16 v14, 0xe

    invoke-direct {v10, v7, v14, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->UserInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    move-object v7, v8

    move-object v8, v11

    move-object/from16 v11, v17

    move-object v9, v13

    move-object v14, v10

    move-object v10, v11

    move-object v11, v15

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v14}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->value:I

    return-void
.end method

.method public static getConfigQueryItem(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Flash:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->value:I

    return v0
.end method
