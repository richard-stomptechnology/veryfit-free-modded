.class Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "Reset.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final mNoSwap:Z

.field private mResetResponseTime:J


# direct methods
.method static bridge synthetic -$$Nest$fgetmNoSwap(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)Z
    .locals 0

    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mNoSwap:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmResetResponseTime(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)J
    .locals 2

    iget-wide v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mResetResponseTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputmResetResponseTime(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;J)V
    .locals 0

    iput-wide p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mResetResponseTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 34
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mNoSwap:Z

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 40
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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

    .line 50
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 51
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    .line 53
    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;

    invoke-direct {v2, p0, v1, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    invoke-interface {v1, v2}, Lio/runtime/mcumgr/McuMgrTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 91
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager;

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 92
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;

    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/task/TaskManager;)V

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;->reset(Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
