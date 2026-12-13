.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;
.super Lio/runtime/mcumgr/task/TaskPerformer;
.source "FirmwareUpgradePerformer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/TaskPerformer<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer;-><init>()V

    .line 30
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    return-void
.end method


# virtual methods
.method getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->getCurrentTask()Lio/runtime/mcumgr/task/Task;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;

    if-nez v0, :cond_0

    .line 36
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public onCancelled(Lio/runtime/mcumgr/task/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    return-void
.end method

.method public onCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 65
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;IIJ)V"
        }
    .end annotation

    .line 71
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {p1, p2, p3, p4, p5}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    return-void
.end method

.method public onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 56
    invoke-virtual {p2}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_1

    .line 58
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Moving from state {} to state {}"

    invoke-interface {v0, v3, v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 3

    .line 44
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Starting DFU, mode: {}"

    invoke-virtual {p4}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;

    invoke-direct {v0, p4, p3}, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V

    invoke-super {p0, p1, p2, v0}, Lio/runtime/mcumgr/task/TaskPerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
