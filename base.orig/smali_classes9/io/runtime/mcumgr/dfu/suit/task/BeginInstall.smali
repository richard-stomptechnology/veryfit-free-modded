.class Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "BeginInstall.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 26
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 31
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Starting deferred install"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 33
    new-instance v0, Lio/runtime/mcumgr/managers/SUITManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 34
    new-instance v1, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;Lio/runtime/mcumgr/task/TaskManager;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/managers/SUITManager;->beginDeferredInstall(Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
