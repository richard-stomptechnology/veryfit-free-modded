.class public Lcom/ido/ble/map/offline/OfflineMapInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
    }
.end annotation


# instance fields
.field public fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/MapFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public status:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

.field public totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/MapFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->fileList:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->status:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->totalSize:J

    return-wide v0
.end method

.method public setFileList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/MapFileInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->fileList:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->status:Lcom/ido/ble/map/offline/OfflineMapInfo$DownloadStatus;

    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/map/offline/OfflineMapInfo;->totalSize:J

    return-void
.end method
