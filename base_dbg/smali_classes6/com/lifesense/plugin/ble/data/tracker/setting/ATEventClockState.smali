.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

.field public static final enum Disable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

.field public static final enum Enable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

.field public static final enum Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;


# instance fields
.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    const-string v1, "Disable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Disable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    const-string v2, "Enable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Enable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    const/4 v3, 0x2

    const/16 v4, 0x80

    const-string v5, "Remove"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Remove:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    filled-new-array {v0, v1, v2}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->state:I

    return-void
.end method

.method public static getClockState(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Enable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->Disable:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;

    return-object v0
.end method


# virtual methods
.method public getState()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventClockState;->state:I

    return v0
.end method
