.class Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "UploadEnvelope.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private canceled:Z

.field private final deferInstall:Z

.field private final envelope:[B

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;


# direct methods
.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    .line 29
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

    .line 30
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    .line 31
    iput-boolean p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->deferInstall:Z

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 104
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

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

    .line 41
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_ENVELOPE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 97
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 98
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

    .line 47
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->resume()V

    return-void

    .line 52
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;

    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 78
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->canceled:Z

    if-eqz v1, :cond_1

    .line 79
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    return-void

    .line 83
    :cond_1
    sget-object v1, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->LOG:Lorg/slf4j/Logger;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Uploading SUIT envelope of size: {}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    .line 85
    new-instance v3, Lio/runtime/mcumgr/managers/SUITManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 86
    new-instance p1, Lio/runtime/mcumgr/transfer/EnvelopeUploader;

    iget-object v4, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->envelope:[B

    iget-object v2, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    iget v5, v2, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->windowCapacity:I

    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->settings:Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    iget v6, v1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;->memoryAlignment:I

    iget-boolean v7, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->deferInstall:Z

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/EnvelopeUploader;-><init>(Lio/runtime/mcumgr/managers/SUITManager;[BIIZ)V

    .line 92
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/EnvelopeUploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    return-void
.end method
