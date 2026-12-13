.class Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "EraseStorage.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# direct methods
.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 26
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 36
    new-instance v0, Lio/runtime/mcumgr/managers/BasicManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/BasicManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 37
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;Lio/runtime/mcumgr/task/TaskManager;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/managers/BasicManager;->eraseStorage(Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
