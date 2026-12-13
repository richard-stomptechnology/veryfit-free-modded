.class public Lcom/ido/ble/bluetooth/connect/vortex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/vortex$basilisk;
    }
.end annotation


# static fields
.field private static final javelin:I = 0x4e20

.field private static keystone:Lcom/ido/ble/bluetooth/connect/vortex;


# instance fields
.field private acorn:Z

.field private basilisk:Z

.field private cobalt:Ljava/lang/String;

.field private drizzle:Ljava/lang/String;

.field private ember:Ljava/lang/String;

.field private frost:I

.field private glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

.field private harpoon:Landroid/os/Handler;

.field private inkwell:Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/vortex;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->acorn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->drizzle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->ember:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/vortex;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/vortex;)Lcom/ido/ble/bluetooth/connect/vortex$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/vortex;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/bluetooth/connect/vortex;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->acorn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/bluetooth/connect/vortex;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/vortex;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->drizzle()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mharpoon(Lcom/ido/ble/bluetooth/connect/vortex;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minkwell(Lcom/ido/ble/bluetooth/connect/vortex;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/vortex$basilisk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->basilisk:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->drizzle:Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->ember:Ljava/lang/String;

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/vortex$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/vortex;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->drizzle:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->ember:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    return-void
.end method

.method public static acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/vortex$basilisk;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->glacier()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/vortex;-><init>(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/vortex$basilisk;)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->frost()V

    return-void
.end method

.method public static acorn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->basilisk()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private basilisk()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] cancelDelayTimer. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell()V

    return-void
.end method

.method private cobalt()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->basilisk:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "[ScanTargetDeviceTask] check not allowed, mIsStopTask = true."

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon()V

    return v1

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "[ScanTargetDeviceTask] check not allowed, phone bluetooth switch is closed."

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->cobalt()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "[ScanTargetDeviceTask] check not allowed, isConnected = true."

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->basilisk()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private drizzle()Z
    .locals 4

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    if-eqz v0, :cond_0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] isNeedScan1 = false"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x14

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[ScanTargetDeviceTask] true\uff0c<=20 mRetryTimes = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] isNeedScan2 = true"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ScanTargetDeviceTask] isNeedScan3 = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static ember()Z
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private frost()V
    .locals 4

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] startTask()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->drizzle()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] startTask():isNeedScan = false"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->acorn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon()V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] startTask(): try connect direct failed, will start scan task."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(JZ)V

    return-void
.end method

.method public static glacier()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon()V

    :cond_0
    return-void
.end method

.method private harpoon()V
    .locals 3

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->basilisk:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ScanTargetDeviceTask] stopTask() mRetryTimes = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->basilisk:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/vortex;->inkwell:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/vortex;->frost:I

    sput-object v1, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    return-void
.end method

.method private inkwell()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] start again ..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(JZ)V

    :cond_0
    return-void
.end method

.method public static javelin()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string/jumbo v1, "tryConnectDirect"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    iget-object v1, v0, Lcom/ido/ble/bluetooth/connect/vortex;->glacier:Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/vortex;->cobalt:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->acorn(Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/vortex;->keystone:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->harpoon()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "tryConnectDirect e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
