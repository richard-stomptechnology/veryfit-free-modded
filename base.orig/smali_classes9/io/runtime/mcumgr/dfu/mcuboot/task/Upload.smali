.class Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "Upload.java"


# instance fields
.field private final data:[B

.field private final image:I

.field private mUploadController:Lio/runtime/mcumgr/transfer/TransferController;


# direct methods
.method constructor <init>([BI)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 24
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    .line 25
    iput p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 90
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->cancel()V

    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 31
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 85
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->pause()V

    return-void
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferController;->resume()V

    return-void

    .line 47
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;

    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 69
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 70
    new-instance v3, Lio/runtime/mcumgr/managers/ImageManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object p1

    invoke-direct {v3, p1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 71
    iget p1, v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->windowCapacity:I

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    .line 72
    new-instance p1, Lio/runtime/mcumgr/transfer/ImageUploader;

    iget-object v4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    iget v5, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    iget v6, v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->windowCapacity:I

    iget v7, v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->memoryAlignment:I

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    .line 77
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/ImageUploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->data:[B

    iget v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->image:I

    invoke-virtual {v3, p1, v1, v0}, Lio/runtime/mcumgr/managers/ImageManager;->imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->mUploadController:Lio/runtime/mcumgr/transfer/TransferController;

    :goto_0
    return-void
.end method
