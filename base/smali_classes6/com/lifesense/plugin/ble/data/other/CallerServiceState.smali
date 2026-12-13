.class public final enum Lcom/lifesense/plugin/ble/data/other/CallerServiceState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/other/CallerServiceState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

.field public static final enum AVAILABLE:Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

.field public static final enum UNAVAILABLE:Lcom/lifesense/plugin/ble/data/other/CallerServiceState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;->UNAVAILABLE:Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    const-string v2, "AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;->AVAILABLE:Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    filled-new-array {v0, v1}, [Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/CallerServiceState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/other/CallerServiceState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/CallerServiceState;->$VALUES:[Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/other/CallerServiceState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/other/CallerServiceState;

    return-object v0
.end method
