.class public Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "PerformDfu.java"


# instance fields
.field private final images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

.field private final mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 24
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 25
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 31
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 41
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 42
    invoke-interface {p1, p0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
