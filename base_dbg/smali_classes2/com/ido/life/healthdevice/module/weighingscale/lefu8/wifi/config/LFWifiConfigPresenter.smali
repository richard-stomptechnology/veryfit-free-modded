.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFWifiConfigPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\tJ\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\tJ\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0006\u0010\u001c\u001a\u00020\u0015J\u0018\u0010\u001d\u001a\u00020\u00152\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fH\u0016J\u0017\u0010!\u001a\u00020\u00152\u0008\u0010\"\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0002\u0010#J\u0008\u0010$\u001a\u00020\u0015H\u0016J\u0008\u0010%\u001a\u00020\u0015H\u0016J\u001c\u0010&\u001a\u00020\u00152\u0008\u0010\'\u001a\u0004\u0018\u00010\t2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u001c\u0010*\u001a\u00020\u00152\u0008\u0010+\u001a\u0004\u0018\u00010\t2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u001c\u0010,\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0012\u0010-\u001a\u00020\u00152\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0016\u00100\u001a\u00020\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000502H\u0016J\u0016\u00103\u001a\u00020\u00152\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000502H\u0016J\u0006\u00104\u001a\u00020\u0015J\u000e\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;",
        "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "<init>",
        "()V",
        "mWifiName",
        "",
        "mPassword",
        "mUserId",
        "",
        "mIsWifiConfiging",
        "",
        "mDeviceInfo",
        "CONFIG_TIMEOUT_DURATION",
        "",
        "mConfigTimeoutAction",
        "Ljava/lang/Runnable;",
        "init",
        "",
        "userId",
        "wifiName",
        "configWifi",
        "passWord",
        "sendServerDomain",
        "startConfigWifi",
        "exitConfigWifi",
        "monitorWiFiListSuccess",
        "list",
        "",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        "monitorWiFiListFail",
        "integer",
        "(Ljava/lang/Integer;)V",
        "monitorModifyServerIpSuccess",
        "monitorModifyServerDomainSuccess",
        "monitorConfigSsid",
        "ssid",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "monitorConfigSn",
        "sn",
        "monitorConfigPassword",
        "monitorConfigFail",
        "idoConfigWifiAppleStateMenu",
        "Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;",
        "onDeviceConnected",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceDisconnected",
        "release",
        "printLog",
        "message",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final CONFIG_TIMEOUT_DURATION:I

.field private final mConfigTimeoutAction:Ljava/lang/Runnable;

.field private mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mIsWifiConfiging:Z

.field private mPassword:Ljava/lang/String;

.field private mUserId:J

.field private mWifiName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HYPD2BbA0Zu4H69xG4NqvkO5OX0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mWifiName:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mPassword:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mUserId:J

    const v0, 0x1d4c0

    .line 34
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->CONFIG_TIMEOUT_DURATION:I

    .line 35
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMPassword$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMWifiName$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mWifiName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$sendServerDomain(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->sendServerDomain()V

    return-void
.end method

.method private static final mConfigTimeoutAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;)V
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onWifiConfigFailed()V

    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    return-void
.end method

.method private final sendServerDomain()V
    .locals 3

    .line 69
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->IotDeviceUrl:Ljava/lang/String;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u4e0b\u53d1\u670d\u52a1\u5668\u57df\u540d iotDeviceUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 71
    move-object v1, p0

    check-cast v1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    .line 72
    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->sendModifyServerDomain(Ljava/lang/String;)V

    return-void
.end method

.method private final startConfigWifi()V
    .locals 7

    .line 76
    const-string v0, "\u5f00\u59cb\u914d\u7f6eWIFI"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 77
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$startConfigWifi$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$startConfigWifi$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final configWifi(Ljava/lang/String;)V
    .locals 6

    const-string v0, "passWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    if-eqz v0, :cond_0

    .line 55
    const-string p1, "\u6b63\u5728\u914d\u7f51\uff0c\u8bf7\u7a0d\u540e"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    .line 59
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mPassword:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->CONFIG_TIMEOUT_DURATION:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onStartWifiConfig()V

    .line 63
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$configWifi$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$configWifi$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final exitConfigWifi()V
    .locals 8

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$exitConfigWifi$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$exitConfigWifi$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final init(JLjava/lang/String;)V
    .locals 1

    const-string v0, "wifiName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mUserId:J

    .line 43
    iput-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mWifiName:Ljava/lang/String;

    .line 44
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 45
    const-string p1, "\u914d\u7f6eWIFI\uff0c\u4f46\u662f\u8bbe\u5907\u8fde\u63a5\u65ad\u5f00"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onError()V

    :cond_0
    return-void

    .line 49
    :cond_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 50
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object p2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-void
.end method

.method public monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7f51\u7edc\u914d\u7f6e\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 132
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onWifiConfigFailed()V

    :cond_1
    return-void
.end method

.method public monitorConfigPassword(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "monitorConfigPassword passWord="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorConfigSn(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 6

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "monitorConfigSn sn="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mWifiName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setWifiName(Ljava/lang/String;)V

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mPassword:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setWifiPassWord(Ljava/lang/String;)V

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_3

    .line 117
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$monitorConfigSn$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter$monitorConfigSn$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    const/4 p1, 0x0

    .line 121
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onWifiConfigSuccess()V

    :cond_4
    return-void
.end method

.method public monitorConfigSsid(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "monitorConfigSsid ssid="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorModifyServerDomainSuccess()V
    .locals 3

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u5668\u57df\u540d\u914d\u7f6e\u6210\u529f mIsWifiConfiging="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mIsWifiConfiging:Z

    if-eqz v0, :cond_0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->startConfigWifi()V

    :cond_0
    return-void
.end method

.method public monitorModifyServerIpSuccess()V
    .locals 1

    .line 97
    const-string v0, "\u670d\u52a1\u5668IP\u914d\u7f6e\u6210\u529f"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorWiFiListFail(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public monitorWiFiListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const-string p1, "\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/ILFWifiConfigView;->onError()V

    :cond_1
    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/config/LFWifiConfigPresenter;->mConfigTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 148
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    .line 149
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    return-void
.end method
