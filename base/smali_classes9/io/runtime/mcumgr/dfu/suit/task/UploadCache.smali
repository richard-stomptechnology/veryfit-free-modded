.class Lio/runtime/mcumgr/dfu/suit/task/UploadCache;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "UploadCache.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private canceled:Z

.field private final data:[B

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

.field private final targetId:I


# direct methods
.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 32
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    .line 33
    iput p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    .line 34
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 107
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 108
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    :goto_0
    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 44
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 100
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->pause()V

    :cond_0
    return-void
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->resume()V

    return-void

    .line 55
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache$1;

    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/UploadCache;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 81
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->canceled:Z

    if-eqz v1, :cond_1

    .line 82
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    return-void

    .line 86
    :cond_1
    sget-object v1, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->LOG:Lorg/slf4j/Logger;

    iget v2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Uploading cache image with target partition ID: {} ({} bytes)"

    invoke-interface {v1, v4, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    .line 88
    new-instance v3, Lio/runtime/mcumgr/managers/SUITManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 89
    new-instance p1, Lio/runtime/mcumgr/transfer/CacheUploader;

    iget v4, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->targetId:I

    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->data:[B

    iget-object v2, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    iget v6, v2, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    iget v7, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/CacheUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;I[BII)V

    .line 95
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/CacheUploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    return-void
.end method
