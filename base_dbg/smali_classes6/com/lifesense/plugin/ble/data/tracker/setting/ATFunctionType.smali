.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum HeartbeatDataCollect:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum LowBatteryReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum ManualExerciseMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum MessageRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum ScrollDisplay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;


# instance fields
.field public command:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v1, 0x0

    const v2, 0xffff

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v2, 0x1

    const/16 v3, 0x100

    const-string v4, "HeartbeatDataCollect"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->HeartbeatDataCollect:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v3, 0x2

    const/16 v4, 0x200

    const-string v5, "ScreenPowerOn"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v4, 0x3

    const/16 v5, 0x300

    const-string v6, "ManualExerciseMode"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ManualExerciseMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v5, 0x4

    const/16 v6, 0x400

    const-string v7, "LowBatteryReminder"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->LowBatteryReminder:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v6, 0x5

    const/16 v7, 0x500

    const-string v8, "ScrollDisplay"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScrollDisplay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v7, 0x6

    const/16 v8, 0x800

    const-string v9, "IncomingCall"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    const/4 v8, 0x7

    const/16 v9, 0x1000

    const-string v10, "MessageRemind"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->MessageRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    filled-new-array/range {v0 .. v7}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->command:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    return-object v0
.end method
