.class public Lcom/ido/ble/bluetooth/connect/lighthouse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/raven;


# static fields
.field private static basilisk:Lcom/ido/ble/bluetooth/connect/raven;


# instance fields
.field private acorn:Lcom/ido/ble/bluetooth/connect/quasar;


# direct methods
.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/lighthouse;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn(Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private acorn(Ljava/lang/String;Z)V
    .locals 3

    .line 6
    invoke-static {}, Lcom/ido/ble/dfu/cobalt;->basilisk()Z

    move-result v0

    const-string v1, "ConnectStateHelper"

    if-eqz v0, :cond_0

    const-string p2, "[toAutoConnect] ignore, dfu task is doing."

    invoke-static {v1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->IN_UPGRADING_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {p2, p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[toAutoConnect] iConnectOperator : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn(Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public static drizzle(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[clearConnectCache] mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStateHelper"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->basilisk(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/whirlwind;->basilisk(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized tangent()Lcom/ido/ble/bluetooth/connect/raven;
    .locals 3

    const-string v0, "new ConnectStateHelper() "

    const-class v1, Lcom/ido/ble/bluetooth/connect/lighthouse;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ido/ble/bluetooth/connect/lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/raven;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ido/ble/bluetooth/connect/lighthouse;

    invoke-direct {v2}, Lcom/ido/ble/bluetooth/connect/lighthouse;-><init>()V

    sput-object v2, Lcom/ido/ble/bluetooth/connect/lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/raven;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ConnectStateHelper"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/connect/lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/raven;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public acorn(II)V
    .locals 0

    .line 3
    sget-object p1, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->SYSTEM_GATT_ERROR:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(IILjava/lang/String;)V
    .locals 0

    .line 2
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ConnectStateHelper] onConnectBreakByGATT"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public acorn(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn(J)V

    :cond_0
    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/mandrake;->acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[toStraightConnect] timeoutMills : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStateHelper"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/whirlwind;->acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn(Ljava/lang/String;Z)V

    return-void
.end method

.method public acorn([B)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn([B)V

    :cond_0
    return-void
.end method

.method public acorn([BI)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn([BI)V

    :cond_0
    return-void
.end method

.method public acorn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn()Z

    move-result v0

    return v0
.end method

.method public basilisk()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ENABLE_NOTIFY_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectStart(Ljava/lang/String;)V

    return-void
.end method

.method public cobalt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->cobalt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method public cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[toStraightConnect] bleDevice : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectStateHelper"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/whirlwind;->acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Ljava/lang/String;)Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->inkwell()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectSuccess(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onInitCompleted(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->tangent()V

    goto :goto_0

    :cond_0
    const-string p1, "ConnectStateHelper"

    const-string v0, "onConnected ------start epo"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->ember()Lcom/ido/ble/epo/basilisk;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/ble/epo/basilisk;->drizzle(Z)V

    :goto_0
    return-void
.end method

.method public drizzle()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->drizzle()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ember()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->ember()V

    :cond_0
    return-void
.end method

.method public frost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->frost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public harpoon()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->DISCOVER_SERVICE_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public inkwell()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->acorn()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->inkwell()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->keystone()V

    :cond_2
    return-void
.end method

.method public isConnectedAndReady()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->inkwell()Z

    move-result v0

    return v0
.end method

.method public javelin()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_OTHER:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public keystone()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->javelin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lighthouse()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ENCRYPTED_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public mandrake()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_SPP_PAIR_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public nebula()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_OTHER:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public obelisk()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->BLUETOOTH_SWITCH_CLOSED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectStart(Ljava/lang/String;)V

    return-void
.end method

.method public onConnecting(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnecting(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectRetry(ILjava/lang/String;)V

    return-void
.end method

.method public pinnacle()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/quasar;->keystone()V

    :cond_0
    return-void
.end method

.method public quasar()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->MAC_ADDRESS_INVALID:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public raven()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->NOT_IN_BIND_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public saffron()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/lighthouse;->acorn:Lcom/ido/ble/bluetooth/connect/quasar;

    instance-of v0, v0, Lcom/ido/ble/bluetooth/connect/mandrake;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const-string v1, "ConnectStateHelper"

    if-nez v0, :cond_1

    const-string v0, "[onPhoneBlueToothSwitchOpen()] phone bluetooth switch is closed."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[onPhoneBlueToothSwitchOpen()] failed, is not bind!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "[onPhoneBlueToothSwitchOpen()] failed, mac address is empty"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Lcom/ido/ble/bluetooth/connect/lighthouse$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/lighthouse$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/lighthouse;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method
