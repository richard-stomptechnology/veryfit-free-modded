.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

.field public static final enum Restart:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

.field public static final enum Start:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

.field public static final enum Stop:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    const-string v2, "Start"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->Start:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    const-string v3, "Stop"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->Stop:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    const-string v4, "Restart"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->Restart:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRHeartRateSyncState;

    return-object v0
.end method
