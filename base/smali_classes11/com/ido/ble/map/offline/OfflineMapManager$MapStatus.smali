.class final enum Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/OfflineMapManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "MapStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

.field public static final enum DELETE_MAP:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

.field public static final enum IDLE:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

.field public static final enum SEND_FILE_INFO:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
    .locals 3

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->IDLE:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    sget-object v1, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->SEND_FILE_INFO:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    sget-object v2, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->DELETE_MAP:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->IDLE:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    const-string v1, "SEND_FILE_INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->SEND_FILE_INFO:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    const-string v1, "DELETE_MAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->DELETE_MAP:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->$values()[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->$VALUES:[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
    .locals 1

    const-class v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
    .locals 1

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->$VALUES:[Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    invoke-virtual {v0}, [Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    return-object v0
.end method
