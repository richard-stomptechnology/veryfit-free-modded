.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFWifiListPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFWifiListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFWifiListPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1586#2:154\n1661#2,3:155\n*S KotlinDebug\n*F\n+ 1 LFWifiListPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter\n*L\n106#1:154\n106#1:155,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000bJ\u000e\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\u0018J\u0006\u0010\u001d\u001a\u00020\u0018J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0006\u0010 \u001a\u00020\tJ\u0018\u0010!\u001a\u00020\u00182\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#H\u0016J\u0017\u0010%\u001a\u00020\u00182\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0002\u0010(J\u0008\u0010)\u001a\u00020\u0018H\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016J\u001c\u0010+\u001a\u00020\u00182\u0008\u0010,\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u0010/\u001a\u00020\u00182\u0008\u0010,\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u001c\u00100\u001a\u00020\u00182\u0008\u0010,\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0012\u00101\u001a\u00020\u00182\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0016\u00104\u001a\u00020\u00182\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000506H\u0016J\u0016\u00107\u001a\u00020\u00182\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000506H\u0016J\u0006\u00108\u001a\u00020\u0018J\u000e\u00109\u001a\u00020\u00182\u0006\u0010:\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;",
        "Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "<init>",
        "()V",
        "tag",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mAutoScanDuration",
        "mNormalScanDuration",
        "mWifiName",
        "mWifiScanTimeoutAction",
        "Ljava/lang/Runnable;",
        "mIsWifiScanning",
        "",
        "init",
        "",
        "userId",
        "startScan",
        "manual",
        "refreshWifi",
        "stopScan",
        "startFindWifiList",
        "stopFindWifi",
        "getWifiName",
        "monitorWiFiListSuccess",
        "list",
        "",
        "Lcom/ido/fatscale/model/ScaleWifiModel;",
        "monitorWiFiListFail",
        "errorCode",
        "",
        "(Ljava/lang/Integer;)V",
        "monitorModifyServerIpSuccess",
        "monitorModifyServerDomainSuccess",
        "monitorConfigSsid",
        "s",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "monitorConfigSn",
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
.field private final mAutoScanDuration:J

.field private mIsWifiScanning:Z

.field private final mNormalScanDuration:J

.field private mUserId:J

.field private mWifiName:Ljava/lang/String;

.field private final mWifiScanTimeoutAction:Ljava/lang/Runnable;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Cu3XnYfH1aEUSkiT9-e4ungbcZQ(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiScanTimeoutAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 26
    const-string v0, "LFWifiListPresenter"

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->tag:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 27
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mUserId:J

    const-wide/16 v0, 0x2710

    .line 30
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mAutoScanDuration:J

    const-wide/16 v0, 0x7530

    .line 33
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mNormalScanDuration:J

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiName:Ljava/lang/String;

    .line 37
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiScanTimeoutAction:Ljava/lang/Runnable;

    return-void
.end method

.method private static final mWifiScanTimeoutAction$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;)V
    .locals 1

    .line 38
    const-string v0, "WIFI\u626b\u63cf\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->printLog(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->stopScan()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onWifiScanFailed()V

    :cond_0
    return-void
.end method

.method private final startFindWifiList(Z)V
    .locals 6

    if-nez p1, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiScanTimeoutAction:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mAutoScanDuration:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiScanTimeoutAction:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mNormalScanDuration:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    :cond_1
    :goto_0
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    .line 93
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$startFindWifiList$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$startFindWifiList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final stopFindWifi()V
    .locals 1

    .line 99
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    .line 100
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->exitWifiList()V

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getWifiName()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiName:Ljava/lang/String;

    return-object v0
.end method

.method public final init(J)V
    .locals 6

    .line 46
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mUserId:J

    .line 47
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onBleDisconnect()V

    :cond_0
    return-void

    .line 51
    :cond_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 52
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$init$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter$init$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorConfigFail(Lcom/ido/fatscale/enums/IDOConfigWifiAppleStateMenu;)V
    .locals 0

    return-void
.end method

.method public monitorConfigPassword(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorConfigSn(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorConfigSsid(Ljava/lang/String;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorModifyServerDomainSuccess()V
    .locals 0

    return-void
.end method

.method public monitorModifyServerIpSuccess()V
    .locals 0

    return-void
.end method

.method public monitorWiFiListFail(Ljava/lang/Integer;)V
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u9644\u8fd1\u7684WIFI\u5217\u8868\u5931\u8d25 errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mIsWifiScanning:Z

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onWifiScanFailed()V

    :cond_0
    return-void
.end method

.method public monitorWiFiListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/fatscale/model/ScaleWifiModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 106
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 154
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 156
    check-cast v2, Lcom/ido/fatscale/model/ScaleWifiModel;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 157
    :cond_0
    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 106
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u9644\u8fd1\u7684WIFI\u5217\u8868\u6210\u529f list="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->tag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mIsWifiScanning:Z

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiScanTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_3
    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onWifiListChanged(Ljava/util/List;)V

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onWifiScanComplete()V

    :cond_5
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
    const-string p1, "\u914d\u7f51\uff0c\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->printLog(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onBleDisconnect()V

    :cond_0
    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshWifi()V
    .locals 3

    .line 68
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_3

    .line 70
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiName:Ljava/lang/String;

    goto :goto_2

    .line 74
    :cond_3
    iput-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mWifiName:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public final release()V
    .locals 2

    .line 146
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mUserId:J

    return-void
.end method

.method public final startScan(Z)V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mIsWifiScanning:Z

    if-eqz v0, :cond_0

    .line 59
    const-string p1, "\u6b63\u5728\u626b\u63cfWIFI"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->printLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mIsWifiScanning:Z

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/ILFWifiListView;->onWifiScanStart()V

    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->startFindWifiList(Z)V

    return-void
.end method

.method public final stopScan()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->mIsWifiScanning:Z

    .line 80
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/wifi/list/LFWifiListPresenter;->stopFindWifi()V

    return-void
.end method
