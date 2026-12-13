.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "Validate.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

.field private final mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method static bridge synthetic -$$Nest$fgetimages(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mparseMode(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->parseMode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mvalidate(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->validate(Lio/runtime/mcumgr/task/TaskManager;ZZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 29
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 38
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 39
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    return-void
.end method

.method private parseMode(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 394
    :pswitch_0
    const-string p1, "Firmware Loader"

    return-object p1

    .line 393
    :pswitch_1
    const-string p1, "RAM Loader"

    return-object p1

    .line 392
    :pswitch_2
    const-string p1, "Direct XIP With Revert"

    return-object p1

    .line 391
    :pswitch_3
    const-string p1, "Direct XIP Without Revert"

    return-object p1

    .line 390
    :pswitch_4
    const-string p1, "Swap Without Scratch"

    return-object p1

    .line 389
    :pswitch_5
    const-string p1, "Overwrite-only"

    return-object p1

    .line 388
    :pswitch_6
    const-string p1, "Swap Scratch"

    return-object p1

    .line 387
    :pswitch_7
    const-string p1, "Single App"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private validate(Lio/runtime/mcumgr/task/TaskManager;ZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 114
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 115
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 117
    new-instance v8, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$2;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZZLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    invoke-virtual {v0, v8}, Lio/runtime/mcumgr/managers/ImageManager;->list(Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 45
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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

    .line 55
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager;

    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 60
    sget-object v1, Lio/runtime/mcumgr/managers/DefaultManager;->BOOTLOADER_INFO_QUERY_BOOTLOADER:Ljava/lang/String;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;

    invoke-direct {v2, p0, v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/managers/DefaultManager;Lio/runtime/mcumgr/task/TaskManager;)V

    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
