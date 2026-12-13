.class public Lcom/ido/ble/map/offline/OfflineMapManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_COUNT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "OfflineMapManager"

.field private static volatile instance:Lcom/ido/ble/map/offline/OfflineMapManager;


# instance fields
.field private currentSize:J

.field private downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

.field private gpx_path:Ljava/lang/String;

.field private isCompress:Z

.field private isRunning:Z

.field private mapFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private needTransList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private offlineMapCallBack:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

.field private offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

.field private startTime:J

.field private status:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

.field private taskQueue:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

.field taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

.field private totalSize:J

.field private track_path:Ljava/lang/String;

.field private transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

.field private unzip_path:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetdownloadCallback(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/callback/DownloadCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmapFileList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetneedTransList(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->needTransList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetofflineMapConfig(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/OfflineMapConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatus(Lcom/ido/ble/map/offline/OfflineMapManager;)Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->status:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettrack_path(Lcom/ido/ble/map/offline/OfflineMapManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisRunning(Lcom/ido/ble/map/offline/OfflineMapManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isRunning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstatus(Lcom/ido/ble/map/offline/OfflineMapManager;Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->status:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    return-void
.end method

.method static bridge synthetic -$$Nest$maddMapCmd(Lcom/ido/ble/map/offline/OfflineMapManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->addMapCmd()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbeginTransFiles(Lcom/ido/ble/map/offline/OfflineMapManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->beginTransFiles(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetErrByCode(Lcom/ido/ble/map/offline/OfflineMapManager;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->getErrByCode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetTrackErrByCode(Lcom/ido/ble/map/offline/OfflineMapManager;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->getTrackErrByCode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monComplete(Lcom/ido/ble/map/offline/OfflineMapManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->onComplete()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monError(Lcom/ido/ble/map/offline/OfflineMapManager;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monProgress(Lcom/ido/ble/map/offline/OfflineMapManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->onProgress(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->needTransList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isRunning:Z

    sget-object v0, Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;->IDLE:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->status:Lcom/ido/ble/map/offline/OfflineMapManager$MapStatus;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isCompress:Z

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapManager$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/map/offline/OfflineMapManager$1;-><init>(Lcom/ido/ble/map/offline/OfflineMapManager;)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapCallBack:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapManager$2;

    invoke-direct {v0, p0}, Lcom/ido/ble/map/offline/OfflineMapManager$2;-><init>(Lcom/ido/ble/map/offline/OfflineMapManager;)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-static {}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->getInstance()Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    return-void
.end method

.method private addMapCmd()V
    .locals 4

    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_items:Ljava/util/List;

    new-instance v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v2, v2, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;->name:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v3, v3, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;->size:J

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;->files:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$MapInformation;->file_count:I

    iget-object v2, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_information_count:I

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v1, v1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->map_name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->file_path:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method private addMapTrackCmd()V
    .locals 5

    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->operate:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->track_item:Ljava/util/List;

    new-instance v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;-><init>()V

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v2, v2, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;->name:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;->size:J

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget v3, v2, Lcom/ido/ble/map/offline/OfflineMapConfig;->distance:I

    int-to-long v3, v3

    iput-wide v3, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;->distance:J

    iget v3, v2, Lcom/ido/ble/map/offline/OfflineMapConfig;->duration:I

    int-to-long v3, v3

    iput-wide v3, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;->duration:J

    iget v2, v2, Lcom/ido/ble/map/offline/OfflineMapConfig;->trackType:I

    iput v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$TrackInformation;->type:I

    iget-object v2, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->track_item:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->file_path:Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->track_item:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation;->track_item_count:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/OfflineMapInformation;)V

    return-void
.end method

.method private beginTransFiles(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isRunning:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[beginTransFiles] size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , fileList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OfflineMapManager"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->getInstance()Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueue:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->currentSize:J

    iput-wide v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->totalSize:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isCompress:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Lcom/ido/ble/protocol/model/FileCompressConfig;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/FileCompressConfig;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "compress path : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " , path2 = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " , "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->fileName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string v7, "lz"

    iput-object v7, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->endName:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->block_size:I

    sget-object v7, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->FASTLZ:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    iput-object v7, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->compressType:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    invoke-static {v5}, Lcom/ido/ble/BLEManager;->compressFile(Lcom/ido/ble/protocol/model/FileCompressConfig;)I

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "compress file success, filePath = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->endName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "compress file is exists , ori size = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/FileCompressConfig;->fileName:Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " , compress size ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v0

    move-object v4, v3

    goto :goto_2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "compress file failed code = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-wide v7, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->totalSize:J

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->totalSize:J

    :cond_2
    new-instance v3, Lcom/ido/life/transmitter/task/basilisk;

    iget-object v5, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget v5, v5, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    invoke-direct {v3, v4, v6, v5}, Lcom/ido/life/transmitter/task/basilisk;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {p1, v0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->removeListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {p1, v0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->addListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueue:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-virtual {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->clear()V

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueue:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-virtual {p1, v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->addTask(Ljava/util/List;)V

    return-void
.end method

.method private checkDeviceFile(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;

    iget-object v4, v3, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v5, v5, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapInformationReply;->download_files:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    iget-object v5, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->name:Ljava/lang/String;

    iget-object v6, v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->crc16:I

    iget v6, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->crc16:I

    if-ne v5, v6, :cond_2

    iget-wide v4, v4, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->size:J

    iget-wide v6, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->size:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private checkFile(Lcom/ido/ble/map/offline/OfflineMapConfig;)Z
    .locals 7

    const-string v0, "OfflineMapManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "config is null"

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "filePath is null"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p1, "filePath is not exists"

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const-string v4, "filePath is empty"

    if-gtz v3, :cond_3

    invoke-static {v0, v4}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-gtz v2, :cond_4

    invoke-static {v0, v4}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    iget-object v3, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->size()I

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo p1, "zipFile.size() == 0"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    return v1

    :cond_5
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/OfflineMap/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_6
    :try_start_3
    invoke-static {v0}, Lcom/ido/ble/common/mandrake;->cobalt(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleted folder failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IDO_BLE_DFU_SICHE"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/ble/common/vortex;->cobalt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unzip result = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IDO_CMD"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bfb\u53d6ZIP\u6587\u4ef6\u65f6\u51fa\u9519"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0
.end method

.method private checkTrackFile(Lcom/ido/ble/map/offline/OfflineMapConfig;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "OfflineMapManager"

    if-nez p1, :cond_0

    const-string p1, "config is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->locations:Ljava/util/List;

    if-nez v2, :cond_1

    const-string p1, "locations is null"

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "locations is isEmpty"

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/OfflineMap/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/ido/ble/common/mandrake;->cobalt(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleted folder failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_SICHE"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method private createBinaryData(Ljava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;)[B"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/TrackLocation;

    iget-wide v2, v1, Lcom/ido/ble/map/offline/TrackLocation;->longitude:D

    iget-wide v4, v1, Lcom/ido/ble/map/offline/TrackLocation;->latitude:D

    const-wide v6, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1
.end method

.method private findAllFiles(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->size:J

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/ble/common/mandrake;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->path:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->absolutePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "folder path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_SICHE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/ido/ble/map/offline/OfflineMapManager;->findAllFiles(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private getErrByCode(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    const-string p1, "Not enough space for operation"

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    const-string p1, "Invalid state, power saving"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_2

    const-string p1, "Invalid state,during exercise"

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_3

    const-string p1, "Invalid state,on the phone"

    goto :goto_0

    :cond_3
    const-string p1, "add map error"

    :goto_0
    return-object p1
.end method

.method public static declared-synchronized getInstance()Lcom/ido/ble/map/offline/OfflineMapManager;
    .locals 3

    const-class v0, Lcom/ido/ble/map/offline/OfflineMapManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/map/offline/OfflineMapManager;->instance:Lcom/ido/ble/map/offline/OfflineMapManager;

    if-nez v1, :cond_1

    const-class v1, Lcom/ido/ble/map/offline/OfflineMapManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ido/ble/map/offline/OfflineMapManager;->instance:Lcom/ido/ble/map/offline/OfflineMapManager;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ido/ble/map/offline/OfflineMapManager;

    invoke-direct {v2}, Lcom/ido/ble/map/offline/OfflineMapManager;-><init>()V

    sput-object v2, Lcom/ido/ble/map/offline/OfflineMapManager;->instance:Lcom/ido/ble/map/offline/OfflineMapManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    sget-object v1, Lcom/ido/ble/map/offline/OfflineMapManager;->instance:Lcom/ido/ble/map/offline/OfflineMapManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private getTrackErrByCode(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_0

    const-string p1, "ERROR_CODE_FULL_NUMBER , Device somthing number full"

    goto :goto_0

    :cond_0
    const-string p1, "add track error"

    :goto_0
    return-object p1
.end method

.method private onComplete()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->startTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offlineMap onComplete time = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v1, v1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/map/offline/callback/DownloadCallback;->onComplete(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->release()V

    return-void
.end method

.method private onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offlineMap onError msg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/map/offline/callback/DownloadCallback;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->release()V

    return-void
.end method

.method private onError(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/ble/map/offline/callback/DownloadCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgress "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/map/offline/callback/DownloadCallback;->onProgress(I)V

    :cond_0
    return-void
.end method

.method private startInstallMap(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public createGpxFile(Ljava/util/List;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/OfflineMap/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/ble/custom/CustomConfig;->getLogSavePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".gpx"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    const-string v0, "OfflineMapManager"

    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createGpxFile createNewFile err = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createGpxFile delete err = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createGpxFile path = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , exists = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , size ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->track_path:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/ido/ble/map/offline/OfflineMapManager;->writeCoordinatesToFile(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "createGpxFile writeResult = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "OfflineMapManager"

    return-object v0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isRunning:Z

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->removeListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V

    :cond_0
    return-void
.end method

.method public start(Lcom/ido/ble/map/offline/OfflineMapConfig;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[start] config = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OfflineMapManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->startTime:J

    iget-boolean v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->isRunning:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "start isRunning , ignore"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "start FileTransferManager  isBusy"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "other file trans  isBusy"

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->needTransList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->callback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    iput-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->downloadCallback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    iget v0, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "file invalid , return"

    if-ne v0, v3, :cond_3

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->checkFile(Lcom/ido/ble/map/offline/OfflineMapConfig;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->findAllFiles(Ljava/io/File;)V

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->checkTrackFile(Lcom/ido/ble/map/offline/OfflineMapConfig;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapCallBack:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapCallBack:Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    iget v0, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    if-ne v0, v3, :cond_5

    iget-object p1, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->unzip_path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-ne v0, v2, :cond_7

    iget-object v0, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->locations:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->createGpxFile(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, -0x1

    const-string v0, "create gpx file err"

    invoke-direct {p0, p1, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->onError(ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->addMapTrackCmd()V

    :cond_7
    :goto_1
    return-void
.end method

.method public startInstallMap(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->mapFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;

    new-instance v2, Lcom/ido/life/transmitter/task/basilisk;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/OfflineMapInformation$OfflineMapFileInfo;->absolutePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->offlineMapConfig:Lcom/ido/ble/map/offline/OfflineMapConfig;

    iget v3, v3, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/ido/life/transmitter/task/basilisk;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->removeListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    iget-object v1, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->transmitterListener:Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->addListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/OfflineMapManager;->taskQueueManager:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-virtual {v0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->addTask(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2

    const-string v0, "OfflineMapManager"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/OfflineMapManager;->release()V

    invoke-static {}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->getInstance()Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->shutdown()V

    return-void
.end method

.method public writeCoordinatesToFile(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/OfflineMapManager;->createBinaryData(Ljava/util/List;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method
