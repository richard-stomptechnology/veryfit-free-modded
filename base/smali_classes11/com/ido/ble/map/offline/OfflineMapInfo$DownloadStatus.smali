.class public final enum Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/OfflineMapInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public static final enum COMPLETED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public static final enum DOWNLOADING:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public static final enum ERROR:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public static final enum NOT_DOWNLOADED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public static final enum PAUSED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
    .locals 5

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->NOT_DOWNLOADED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    sget-object v1, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->DOWNLOADING:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    sget-object v2, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->PAUSED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    sget-object v3, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->COMPLETED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    sget-object v4, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->ERROR:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    const-string v1, "NOT_DOWNLOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->NOT_DOWNLOADED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->DOWNLOADING:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->PAUSED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    const-string v1, "COMPLETED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->COMPLETED:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->ERROR:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->$values()[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->$VALUES:[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
    .locals 1

    const-class v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
    .locals 1

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->$VALUES:[Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    invoke-virtual {v0}, [Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    return-object v0
.end method
