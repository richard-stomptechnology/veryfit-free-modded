.class Lio/runtime/mcumgr/dfu/mcuboot/task/Test;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "Test.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final hash:[B


# direct methods
.method static bridge synthetic -$$Nest$fgethash(Lio/runtime/mcumgr/dfu/mcuboot/task/Test;)[B
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->hash:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>([B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 24
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->hash:[B

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 30
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->TEST:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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

    .line 40
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 41
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Test;->hash:[B

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Test$1;

    invoke-direct {v2, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Test$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Test;Lio/runtime/mcumgr/task/TaskManager;)V

    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/ImageManager;->test([BLio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
