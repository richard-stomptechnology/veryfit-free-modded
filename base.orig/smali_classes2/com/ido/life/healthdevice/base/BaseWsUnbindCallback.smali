.class public Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;
.super Ljava/lang/Object;
.source "BaseWsUnbindCallback.java"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$unbindSuccess$0(Ljava/lang/String;)V
    .locals 2

    .line 54
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigHelper;->deleteTPDSyncConfig(JLjava/lang/String;)V

    .line 55
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    return-void
.end method

.method private unbindSuccess(Ljava/lang/String;)V
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unbindSuccess, deviceAddress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseHealthDeviceUnbindCallback"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteDevice(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 52
    :cond_1
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public onTPDUnbindFailed(Ljava/lang/String;I)V
    .locals 1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4f53\u91cd\u79e4\u8bbe\u5907\u89e3\u7ed1\u5931\u8d25\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseWsUnbindCallback"

    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTPDUnbindSuccess(Ljava/lang/String;)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4f53\u91cd\u79e4\u8bbe\u5907\u89e3\u7ed1\u6210\u529f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWsUnbindCallback"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;->unbindSuccess(Ljava/lang/String;)V

    return-void
.end method
