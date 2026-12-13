.class public Lcom/ido/ble/dfu/nodic/zephyr/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/zephyr/acorn$harpoon;
    }
.end annotation


# static fields
.field private static final obelisk:Ljava/lang/String; = "IDO_BLE_DFU_NODIC_ZEPHYR"

.field private static final pinnacle:I = 0x6


# instance fields
.field private acorn:Z

.field private basilisk:Ljava/lang/String;

.field private cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

.field private drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

.field private ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

.field private frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

.field private glacier:Lcom/ido/ble/dfu/common/task/basilisk;

.field private final harpoon:Landroid/os/Handler;

.field private inkwell:I

.field private final javelin:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ">;"
        }
    .end annotation
.end field

.field private final keystone:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;",
            ">;"
        }
    .end annotation
.end field

.field private final lighthouse:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;",
            ">;"
        }
    .end annotation
.end field

.field private final mandrake:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final nebula:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->harpoon:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->inkwell:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->inkwell:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->harpoon:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->inkwell:I

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->javelin:Landroidx/lifecycle/Observer;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->keystone:Landroidx/lifecycle/Observer;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->lighthouse:Landroidx/lifecycle/Observer;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->mandrake:Landroidx/lifecycle/Observer;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$ember;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->nebula:Landroidx/lifecycle/Observer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;-><init>()V

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 2
    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "dfu disconnect first"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->glacier:Lcom/ido/ble/dfu/common/task/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/task/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->glacier:Lcom/ido/ble/dfu/common/task/basilisk;

    new-instance v1, Lcom/ido/ble/dfu/nodic/zephyr/acorn$glacier;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$glacier;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/common/task/basilisk;->acorn(Lcom/ido/ble/dfu/common/task/basilisk$cobalt;)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    const-string v1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    if-nez p1, :cond_0

    const-string p1, "mDfuConfig is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dfuConfig is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "file path is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "mac address is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "device_id is null"

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMaxRetryTime()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/ido/ble/dfu/BleDFUConfig;->setMaxRetryTime(I)Lcom/ido/ble/dfu/BleDFUConfig;

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private basilisk()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->javelin:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->keystone:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->lighthouse:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->mandrake:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->nebula:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "dfu start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method public static cobalt()Lcom/ido/ble/dfu/nodic/zephyr/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$harpoon;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    return-object v0
.end method

.method private drizzle()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v1, "dfu release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->frost()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->javelin:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->glacier()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->keystone:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->lighthouse:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->drizzle()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->mandrake:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->cobalt()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->nebula:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->harpoon:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn:Z

    return-void
.end method

.method private ember()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->drizzle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->frost()V

    :goto_0
    return-void
.end method

.method private frost()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->basilisk()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->harpoon:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/nodic/zephyr/acorn$frost;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$frost;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 3

    .line 2
    const-string v0, "----start-------------->"

    const-string v1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "is doing ,ignore this action."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/presenter/acorn;

    invoke-direct {v0, p1}, Lcom/ido/ble/dfu/common/presenter/acorn;-><init>(Lcom/ido/ble/dfu/BleDFUConfig;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/common/presenter/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/presenter/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->ember:Lcom/ido/ble/dfu/common/presenter/drizzle;

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onPrepare()V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    return v2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->acorn:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->ember()V

    return p1
.end method
