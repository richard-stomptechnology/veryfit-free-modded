.class public Lcom/ido/ble/dfu/nodic/zephyr/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;,
        Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final tangent:Ljava/lang/String; = "IDO_BLE_DFU_NODIC_ZEPHYR"

.field private static final umbra:I = 0x2710

.field private static final vortex:I = 0x4

.field private static final whirlwind:I = 0x4

.field private static final xenon:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field private static final yonder:I = -0x1

.field private static final zephyr:J = 0x64L


# instance fields
.field private acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

.field private basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

.field private cobalt:Landroid/os/Handler;

.field private drizzle:Landroid/os/HandlerThread;

.field private final ember:Landroid/os/Handler;

.field private final frost:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;",
            ">;"
        }
    .end annotation
.end field

.field private final glacier:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;",
            ">;"
        }
    .end annotation
.end field

.field private final harpoon:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final inkwell:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ">;"
        }
    .end annotation
.end field

.field private final javelin:Lcom/ido/ble/dfu/nodic/zephyr/cobalt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/ble/dfu/nodic/zephyr/cobalt<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final keystone:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lighthouse:J

.field private mandrake:I

.field private nebula:I

.field private obelisk:I

.field private pinnacle:I

.field private final quasar:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;",
            ">;"
        }
    .end annotation
.end field

.field private final raven:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;",
            ">;"
        }
    .end annotation
.end field

.field private final saffron:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8u2P25ZS4n8osnZOG65xLvpMhyQ(Landroid/os/HandlerThread;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UNqboxRl-cB86_qLiI_Pg_G24dQ(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlighthouse(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->lighthouse:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->mandrake:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->nebula:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetobelisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpinnacle(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->pinnacle:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetquasar(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/Observer;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->quasar:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/Observer;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->raven:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputpinnacle(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->pinnacle:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->CONFIRM_ONLY:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->xenon:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->ember:Landroid/os/Handler;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ido/ble/dfu/nodic/zephyr/cobalt;

    invoke-direct {v2}, Lcom/ido/ble/dfu/nodic/zephyr/cobalt;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->javelin:Lcom/ido/ble/dfu/nodic/zephyr/cobalt;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;

    invoke-direct {v3, p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V

    iput-object v3, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->quasar:Landroidx/lifecycle/Observer;

    new-instance v4, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$basilisk;

    invoke-direct {v4, p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V

    iput-object v4, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->raven:Landroidx/lifecycle/Observer;

    new-instance v5, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;

    invoke-direct {v5, p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V

    iput-object v5, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v5, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$cobalt;

    iget-object v6, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$cobalt;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;Landroid/os/Looper;)V

    iput-object v5, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    new-instance v5, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    invoke-direct {v5, v6, p1, v7}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V

    iput-object v5, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle:Landroid/os/HandlerThread;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$$ExternalSyntheticLambda1;-><init>(Landroid/os/HandlerThread;)V

    invoke-virtual {v5, v6}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$cobalt;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->cobalt()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->acorn()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setLoggingEnabled(Z)V

    new-instance p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    iget-object v3, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-direct {p1, v3}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {p1, p0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->setFirmwareUpgradeCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    sget-object p1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Upgrade failed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->mandrake()V

    return-void
.end method

.method private synthetic acorn(Ljava/lang/String;)V
    .locals 4

    .line 2
    const-string v0, "Invalid image file content."

    .line 0
    const-string v1, "Invalid image file content: "

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->acorn(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn([B)V

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "IDO_BLE_DFU_NODIC_ZEPHYR"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const-string p1, "null"

    goto :goto_1

    :cond_2
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_2
    return-void
.end method

.method private basilisk(Z)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object p1

    instance-of p1, p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    return-void
.end method

.method private mandrake()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk(Z)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->lighthouse()V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell()V

    return-void
.end method

.method private nebula()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v0

    instance-of v1, v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    if-eqz v1, :cond_0

    check-cast v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->requestConnPriority(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->cancel()V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell()V

    return-void
.end method

.method public acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->javelin:Lcom/ido/ble/dfu/nodic/zephyr/cobalt;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/nodic/zephyr/cobalt;->basilisk()V

    const-string p1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v0, "Upgrade cancelled"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->mandrake()V

    return-void
.end method

.method public acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;)V
    .locals 1

    .line 3
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    const/4 v0, 0x1

    if-eq p2, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk(Z)V

    sget-object p1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$frost;->acorn:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->ember:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    goto :goto_1

    :cond_4
    const-string p1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string p2, "Uploading firmware..."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public acorn(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public acorn([B)V
    .locals 2

    .line 7
    :try_start_0
    invoke-static {p1}, Lio/runtime/mcumgr/image/McuMgrImage;->getHash([B)[B

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v0, Lcom/ido/ble/util/ZipPackage;

    invoke-direct {v0, p1}, Lcom/ido/ble/util/ZipPackage;-><init>([B)V

    new-instance p1, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    invoke-virtual {v0}, Lcom/ido/ble/util/ZipPackage;->acorn()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add(Ljava/util/List;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->nebula()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->xenon:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->setMode(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setEstimatedSwapTime(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setWindowCapacity(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setEraseAppSettings(Z)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->build()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v1, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    const-string p1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v0, "dfu start"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Invalid image file."

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public basilisk()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start upgrade, filePath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cobalt()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public drizzle()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->javelin:Lcom/ido/ble/dfu/nodic/zephyr/cobalt;

    return-object v0
.end method

.method public ember()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/observable/basilisk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->basilisk()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public frost()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->inkwell:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public glacier()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public harpoon()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method protected inkwell()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->setFirmwareUpgradeCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->ember:Landroid/os/Handler;

    new-instance v2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$drizzle;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public javelin()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->pause()V

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "Upload paused"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk(Z)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->quasar()V

    :cond_0
    return-void
.end method

.method keystone()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method lighthouse()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public obelisk()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->pinnacle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "Upload resumed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk(Z)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->resume()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    check-cast p2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;)V

    return-void
.end method

.method public bridge synthetic onUpgradeCanceled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;)V

    return-void
.end method

.method public onUpgradeCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "Upgrade complete"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->mandrake()V

    return-void
.end method

.method public bridge synthetic onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 1

    const-string p1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string/jumbo v0, "upgrade start"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 5

    iput p2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->mandrake:I

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->nebula:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->pinnacle:I

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iput-wide p3, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->lighthouse:J

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    const-wide/16 v3, 0x64

    add-long/2addr v3, p3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;-><init>(IF)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Image ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    sub-int v0, p2, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " bytes) sent in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->lighthouse:J

    sub-long v2, p3, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ms (avg speed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    iget-wide v2, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->lighthouse:J

    sub-long/2addr p3, v2

    long-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " kB/s)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->saffron:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iput v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->obelisk:I

    :cond_1
    return-void
.end method

.method pinnacle()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method quasar()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->keystone:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
