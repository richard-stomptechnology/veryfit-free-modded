.class public Lcom/ido/life/ble/BaseUnbindCallback;
.super Ljava/lang/Object;
.source "BaseUnbindCallback.java"

# interfaces
.implements Lcom/ido/ble/callback/UnbindCallBack$ICallBack;


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private connectHistoryDevice()V
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/ido/life/ble/BaseUnbindCallback;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/ble/BaseUnbindCallback;->mHandler:Landroid/os/Handler;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/ido/life/ble/BaseUnbindCallback;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/ble/BaseUnbindCallback;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/ble/BaseUnbindCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/ble/BaseUnbindCallback$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic lambda$connectHistoryDevice$0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-static {p0, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Ljava/lang/String;Z)Z

    return-void
.end method

.method static synthetic lambda$connectHistoryDevice$1()V
    .locals 6

    .line 59
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 60
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 62
    const-string v1, "BaseUnbindCallback BLEManager.autoConnect"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 65
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserIdByMac(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v1

    new-instance v2, Lcom/ido/life/ble/BaseUnbindCallback$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/ble/BaseUnbindCallback$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 70
    const-string v1, "autoConnect("

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseUnbindCallback"

    invoke-static {v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private unbindSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastRemindFirmwareVersion(I)V

    .line 43
    const-string v0, ""

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastOtaReminderDate(Ljava/lang/String;)V

    .line 44
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastFlashReminderDate(Ljava/lang/String;)V

    .line 45
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveLastSysReminderDate(Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Lcom/ido/life/ble/BaseUnbindCallback;->connectHistoryDevice()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/ble/BaseUnbindCallback;->unbindSuccess()V

    return-void
.end method
