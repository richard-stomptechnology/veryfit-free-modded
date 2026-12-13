.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
.super Ljava/lang/Object;
.source "FirmwareUpgradeManager.java"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;,
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;,
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;
    }
.end annotation


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field private mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field private final mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

.field private final mTransport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x0

    .line 223
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 234
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 235
    new-instance p1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 236
    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 237
    new-instance p2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-direct {p2, p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    .line 350
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 256
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public getTransporter()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 247
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    return-object v0
.end method

.method public declared-synchronized isInProgress()Z
    .locals 1

    monitor-enter p0

    .line 370
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isPaused()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isPaused()Z
    .locals 1

    monitor-enter p0

    .line 365
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->isPaused()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pause()V
    .locals 1

    monitor-enter p0

    .line 355
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 1

    monitor-enter p0

    .line 360
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCallbackOnUiThread(Z)V
    .locals 1

    .line 265
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setRunOnIUThread(Z)V

    return-void
.end method

.method public setFirmwareUpgradeCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    return-void
.end method

.method public setMode(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Firmware upgrade is already in progress"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 295
    :cond_0
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-void
.end method

.method public declared-synchronized start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 3

    monitor-enter p0

    .line 334
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lorg/slf4j/Logger;

    const-string p2, "Firmware upgrade is already in progress"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    monitor-exit p0

    return-void

    .line 340
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 341
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v0, v1, p2, p1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized start([BLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    monitor-enter p0

    .line 312
    :try_start_0
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
