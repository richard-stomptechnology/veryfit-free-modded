.class public Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;
.super Lio/runtime/mcumgr/task/TaskPerformer;
.source "SUITUpgradePerformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/TaskPerformer<",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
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
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer;-><init>()V

    .line 43
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    return-void
.end method


# virtual methods
.method getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->getCurrentTask()Lio/runtime/mcumgr/task/Task;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;

    if-nez v0, :cond_0

    .line 49
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public onCancelled(Lio/runtime/mcumgr/task/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    return-void
.end method

.method public onCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 78
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;IIJ)V"
        }
    .end annotation

    .line 84
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {p1, p2, p3, p4, p5}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    return-void
.end method

.method public onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    .line 69
    invoke-virtual {p2}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_1

    .line 71
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Moving from state {} to state {}"

    invoke-interface {v0, v3, v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;[BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
    .locals 2

    .line 57
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Starting SUIT upgrade"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 58
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;

    invoke-direct {v0, p3, p4}, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;-><init>([BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V

    invoke-super {p0, p1, p2, v0}, Lio/runtime/mcumgr/task/TaskPerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
