.class public Lcom/ido/ble/dfu/rtk/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final mandrake:I = 0x6

.field private static nebula:Lcom/ido/ble/dfu/rtk/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

.field private cobalt:I

.field private drizzle:I

.field private ember:I

.field private frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

.field private glacier:Landroid/os/Handler;

.field private harpoon:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

.field private inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

.field private javelin:Lcom/ido/ble/dfu/common/presenter/drizzle;

.field private keystone:Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;

.field private lighthouse:Lcom/ido/ble/dfu/common/task/basilisk;


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/rtk/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->drizzle:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->javelin:Lcom/ido/ble/dfu/common/presenter/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/rtk/acorn;->keystone:Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdrizzle(Lcom/ido/ble/dfu/rtk/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/rtk/acorn;->drizzle:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mkeystone(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->keystone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->lighthouse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmandrake(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->mandrake()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->acorn:Z

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->cobalt:I

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->drizzle:I

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->ember:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->glacier:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/rtk/acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/rtk/acorn$acorn;-><init>(Lcom/ido/ble/dfu/rtk/acorn;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->keystone:Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;

    new-instance v1, Lcom/realsil/sdk/core/RtkConfigure$Builder;

    invoke-direct {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->debugEnabled(Z)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->printLog(Z)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object v1

    const-string v2, "OTA"

    invoke-virtual {v1, v2}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->logTag(Ljava/lang/String;)Lcom/realsil/sdk/core/RtkConfigure$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/realsil/sdk/core/RtkConfigure$Builder;->build()Lcom/realsil/sdk/core/RtkConfigure;

    move-result-object v1

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->acorn()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/realsil/sdk/core/RtkCore;->initialize(Landroid/content/Context;Lcom/realsil/sdk/core/RtkConfigure;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/realsil/sdk/dfu/RtkDfu;->initialize(Landroid/content/Context;Z)V

    return-void
.end method

.method private acorn()Landroid/content/Context;
    .locals 1

    .line 4
    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private acorn(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget p2, p0, Lcom/ido/ble/dfu/rtk/acorn;->ember:I

    add-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/ido/ble/dfu/rtk/acorn;->ember:I

    :cond_0
    iget p2, p0, Lcom/ido/ble/dfu/rtk/acorn;->ember:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x64

    div-int/lit16 p1, p1, 0x12c

    iget-object p2, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p2, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    return-void
.end method

.method private acorn(Lcom/realsil/sdk/dfu/model/DfuProgressInfo;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->drizzle:I

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result p1

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/ido/ble/dfu/rtk/acorn;->acorn(IZ)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 5

    const/4 v0, 0x0

    .line 3
    const-string v1, "IDO_BLE_DFU_RTK"

    if-nez p1, :cond_0

    const-string p1, "mDfuConfig is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDfuConfig is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->toString()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".bin"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string p1, "rename failed"

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ido/ble/dfu/BleDFUConfig;->setFilePath(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    :cond_5
    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    const/4 p1, 0x1

    return p1
.end method

.method public static basilisk()Lcom/ido/ble/dfu/rtk/acorn;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/dfu/rtk/acorn;->nebula:Lcom/ido/ble/dfu/rtk/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/dfu/rtk/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/rtk/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/dfu/rtk/acorn;->nebula:Lcom/ido/ble/dfu/rtk/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/rtk/acorn;->nebula:Lcom/ido/ble/dfu/rtk/acorn;

    return-object v0
.end method

.method private cobalt()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->harpoon()V

    return-void
.end method

.method private drizzle()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->acorn()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->getInstance(Landroid/content/Context;)Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->keystone:Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->initialize(Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;)Z

    return-void
.end method

.method private ember()V
    .locals 4

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "prepareUpgrade..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->glacier:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/rtk/acorn$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/rtk/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/rtk/acorn;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private frost()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->acorn:Z

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->cobalt:I

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->drizzle:I

    iput v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->ember:I

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->glacier:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->harpoon:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->stop()V

    iput-object v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->harpoon:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->abort()Z

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->close()V

    :cond_2
    return-void
.end method

.method private glacier()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->javelin:Lcom/ido/ble/dfu/common/presenter/drizzle;

    new-instance v1, Lcom/ido/ble/dfu/rtk/acorn$ember;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/rtk/acorn$ember;-><init>(Lcom/ido/ble/dfu/rtk/acorn;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn(Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;)V

    return-void
.end method

.method private harpoon()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string/jumbo v1, "timeout, upgrade failed!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->frost()V

    return-void
.end method

.method private inkwell()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkDFUManager] to auth"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->harpoon:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->stop()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    iget-object v1, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->harpoon:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    new-instance v1, Lcom/ido/ble/dfu/rtk/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/rtk/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/rtk/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->start(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$IResult;)V

    return-void
.end method

.method private javelin()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->lighthouse:Lcom/ido/ble/dfu/common/task/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/task/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->lighthouse:Lcom/ido/ble/dfu/common/task/basilisk;

    new-instance v1, Lcom/ido/ble/dfu/rtk/acorn$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/rtk/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/rtk/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/common/task/basilisk;->acorn(Lcom/ido/ble/dfu/common/task/basilisk$cobalt;)V

    return-void
.end method

.method private keystone()V
    .locals 5

    const-string/jumbo v0, "upgrade..."

    const-string v1, "IDO_BLE_DFU_RTK"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/realsil/sdk/dfu/model/DfuConfig;

    invoke-direct {v0}, Lcom/realsil/sdk/dfu/model/DfuConfig;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setChannelType(I)V

    iget-object v3, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v3}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setAddress(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setFileIndicator(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setAutomaticActiveEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setBatteryCheckEnabled(Z)V

    iget-object v3, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->getPriorityWorkMode(I)Lcom/realsil/sdk/dfu/model/OtaModeInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/OtaModeInfo;->getWorkmode()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v3}, Lcom/ido/ble/dfu/BleDFUConfig;->getOtaWorkMode()I

    move-result v3

    :goto_0
    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setOtaWorkMode(I)V

    iget-object v3, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v3}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/realsil/sdk/dfu/model/DfuConfig;->setVersionCheckEnabled(Z)V

    iget-object v2, p0, Lcom/ido/ble/dfu/rtk/acorn;->inkwell:Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    invoke-virtual {v2, v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->startOtaProcedure(Lcom/realsil/sdk/dfu/model/DfuConfig;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mDfuHelper.startOtaProcess return false."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->lighthouse()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    :cond_1
    return-void
.end method

.method private lighthouse()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string/jumbo v1, "upgrade failed, exit!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->frost()V

    return-void
.end method

.method private mandrake()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string/jumbo v1, "upgrade success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->frost()V

    return-void
.end method


# virtual methods
.method public basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 3

    .line 2
    const-string v0, " ----start-------------->"

    const-string v1, "IDO_BLE_DFU_RTK"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->acorn:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "is doing ,ignore this action."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/presenter/acorn;

    invoke-direct {v0, p1}, Lcom/ido/ble/dfu/common/presenter/acorn;-><init>(Lcom/ido/ble/dfu/BleDFUConfig;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onPrepare()V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/rtk/acorn;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    return v2

    :cond_1
    new-instance p1, Lcom/ido/ble/dfu/common/presenter/basilisk;

    invoke-direct {p1}, Lcom/ido/ble/dfu/common/presenter/basilisk;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn;->javelin:Lcom/ido/ble/dfu/common/presenter/drizzle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/rtk/acorn;->acorn:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->isNeedAuth()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->inkwell()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->javelin()V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/rtk/acorn;->ember()V

    :goto_0
    return p1
.end method
