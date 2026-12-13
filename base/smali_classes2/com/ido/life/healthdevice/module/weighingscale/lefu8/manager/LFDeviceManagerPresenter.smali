.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFDeviceManagerPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
.implements Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0012\u0004\u0012\u00020\u00050\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J\u0018\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000bJ\u0016\u0010+\u001a\u00020(2\u0006\u0010,\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010-J\u0006\u0010.\u001a\u00020(J\u0006\u0010/\u001a\u00020(J\u0006\u00100\u001a\u00020(J\u0006\u00101\u001a\u00020(J\u0006\u00102\u001a\u00020(J\u0006\u00103\u001a\u00020$J\u0006\u00104\u001a\u00020(J\u0012\u00105\u001a\u00020(2\u0008\u00106\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u00107\u001a\u00020(2\u0006\u00108\u001a\u00020\u0019H\u0016J\u0012\u00109\u001a\u00020(2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0010\u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020\u0019H\u0016J\u0016\u0010>\u001a\u00020(2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00050@H\u0016J\u0016\u0010A\u001a\u00020(2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00050@H\u0016J\u0008\u0010B\u001a\u00020(H\u0016J\u0008\u0010C\u001a\u00020(H\u0016J\u0010\u0010D\u001a\u00020(2\u0006\u0010E\u001a\u00020\u0019H\u0016J\u0008\u0010F\u001a\u00020(H\u0016J\u0008\u0010G\u001a\u00020(H\u0016J\u0010\u0010H\u001a\u00020(2\u0006\u00108\u001a\u00020\u0019H\u0016J\u0008\u0010I\u001a\u00020(H\u0016J\u0008\u0010J\u001a\u00020(H\u0016J\u0016\u0010K\u001a\u00020(2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00050@H\u0016J\u001c\u0010L\u001a\u00020(2\u0008\u0010*\u001a\u0004\u0018\u00010\u000b2\u0008\u0010M\u001a\u0004\u0018\u00010NH\u0016J\u0012\u0010O\u001a\u00020(2\u0008\u0010*\u001a\u0004\u0018\u00010\u000bH\u0016R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u0019X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u0019X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u000e\u0010 \u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDeviceInfo",
        "getMDeviceInfo",
        "()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "setMDeviceInfo",
        "(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V",
        "readDeviceBattery",
        "",
        "deleteDevTimeOut",
        "typeDelete",
        "getTypeDelete",
        "()I",
        "typeReset",
        "getTypeReset",
        "mActionType",
        "readBatteryPeriod",
        "deleteDeviceActionTimeOut",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "init",
        "",
        "userId",
        "deviceMac",
        "updateDeviceName",
        "customName",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "delete",
        "reset",
        "startReadBattery",
        "stopReadBattery",
        "release",
        "isConnected",
        "connectDevice",
        "printLog",
        "message",
        "onLightIntensityChange",
        "light",
        "readDeviceInfoComplete",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "readDevicePower",
        "battery",
        "onDeviceConnected",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceDisconnected",
        "monitorLanguageReviseFail",
        "monitorLanguageReviseSuccess",
        "monitorLanguageValueChange",
        "language",
        "monitorLightReviseFail",
        "monitorLightReviseSuccess",
        "monitorLightValueChange",
        "monitorResetStateFail",
        "monitorResetStateSuccess",
        "onDeviceConnectStart",
        "onDeviceConnectFailed",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "onDeviceConnectTimeout",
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
.field private final TAG:Ljava/lang/String;

.field private final deleteDevTimeOut:I

.field private final deleteDeviceActionTimeOut:J

.field private mActionType:I

.field private mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mUserId:J

.field private final readBatteryPeriod:J

.field private final readDeviceBattery:I

.field private final typeDelete:I

.field private final typeReset:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 34
    const-string v0, "LFDeviceManagerPresenter"

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->TAG:Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mUserId:J

    const/16 v0, 0x7e8

    .line 37
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readDeviceBattery:I

    const/16 v0, 0x7e9

    .line 38
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDevTimeOut:I

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeReset:I

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    const-wide/32 v0, 0xea60

    .line 50
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readBatteryPeriod:J

    const-wide/16 v0, 0x4e20

    .line 53
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDeviceActionTimeOut:J

    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 178
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final connectDevice()V
    .locals 7

    .line 167
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onConnectStart()V

    .line 169
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter$connectDevice$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter$connectDevice$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onNeedOpenBle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final delete()V
    .locals 7

    .line 115
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeDelete:I

    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDevTimeOut:I

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDeviceActionTimeOut:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V

    .line 119
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 120
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->resetDevice()V

    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDeleteSuccess()V

    .line 124
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_4

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess$default(ILjava/lang/String;ZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getTypeDelete()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeDelete:I

    return v0
.end method

.method public final getTypeReset()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeReset:I

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget p1, p1, Landroid/os/Message;->what:I

    .line 57
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readDeviceBattery:I

    if-ne p1, v0, :cond_0

    .line 58
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    goto :goto_0

    .line 61
    :cond_0
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDevTimeOut:I

    if-ne p1, v0, :cond_2

    .line 62
    iget p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u5220\u9664\u6216\u8005\u6062\u590d\u51fa\u5382\u8bbe\u7f6e\u8d85\u65f6 actionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 63
    iget p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeDelete:I

    if-ne p1, v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDeleteSuccess()V

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceResetSuccess()V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final init(JLjava/lang/String;)V
    .locals 2

    .line 74
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 78
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mUserId:J

    .line 79
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez p1, :cond_2

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onError()V

    :cond_1
    return-void

    .line 84
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p2, p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->deviceFuncType:I

    invoke-static {p2}, Lcom/ido/fatscale/config/ScaleBLEManager;->isFuncTypeWifi(I)Z

    move-result p2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    invoke-interface {p3, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->updateDevIcon(Ljava/lang/String;)V

    .line 87
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    const-string p3, ""

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, p3

    :cond_5
    invoke-interface {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onConfigWifiChanged(Ljava/lang/String;)V

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object p3, v1

    :goto_1
    invoke-interface {p1, p3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceNameChanged(Ljava/lang/String;)V

    .line 89
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_9

    iget-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result p3

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isCharging()Z

    move-result v1

    invoke-interface {p1, p3, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceBatteryChanged(IZ)V

    .line 90
    :cond_9
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_b

    .line 91
    const-string p1, "\u8fdb\u5165\u4f53\u8102\u79e4\u9996\u9875\uff0c\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u6210\u529f\u72b6\u6001"

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceConnected()V

    goto :goto_2

    .line 93
    :cond_b
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnecting(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 94
    const-string p1, "\u8fdb\u5165\u4f53\u8102\u79e4\u9996\u9875\uff0c\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u4e2d\u72b6\u6001"

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onConnectStart()V

    goto :goto_2

    .line 97
    :cond_c
    const-string p1, "\u8fdb\u5165\u4f53\u8102\u79e4\u9996\u9875\uff0c\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u5931\u8d25\u72b6\u6001"

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDisconnect()V

    .line 100
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_e

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->updateWifiSupport(Z)V

    .line 101
    :cond_e
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 102
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 103
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_f

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onGetDeviceId(I)V

    :cond_f
    return-void

    .line 75
    :cond_10
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onError()V

    :cond_11
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    .line 163
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public monitorLanguageReviseFail()V
    .locals 1

    .line 212
    const-string v0, "monitorLanguageReviseFail"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorLanguageReviseSuccess()V
    .locals 1

    .line 216
    const-string v0, "monitorLanguageReviseSuccess"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorLanguageValueChange(I)V
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "monitorLanguageValueChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorLightReviseFail()V
    .locals 1

    .line 224
    const-string v0, "monitorLightReviseFail"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorLightReviseSuccess()V
    .locals 1

    .line 228
    const-string v0, "monitorLightReviseSuccess"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorLightValueChange(I)V
    .locals 2

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "monitorLightValueChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorResetStateFail()V
    .locals 2

    .line 236
    const-string v0, "monitorResetStateFail"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 238
    :cond_0
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeDelete:I

    if-ne v0, v1, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDeleteSuccess()V

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceResetSuccess()V

    :cond_2
    :goto_0
    return-void
.end method

.method public monitorResetStateSuccess()V
    .locals 2

    .line 246
    const-string v0, "monitorResetStateSuccess"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    :cond_0
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeDelete:I

    if-ne v0, v1, :cond_1

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDeleteSuccess()V

    goto :goto_0

    .line 251
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceResetSuccess()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 2

    .line 265
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 deviceMac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mDeviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 266
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p2, :cond_2

    .line 268
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    .line 266
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDisconnect()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 3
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

    .line 256
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5f00\u59cb\u8fde\u63a5 dev="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeviceInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onConnectStart()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeviceConnectTimeout(Ljava/lang/String;)V
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u8d85\u65f6 deviceMac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeviceInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 276
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDisconnect()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 3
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

    .line 199
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f dev="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeviceInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceConnected()V

    .line 202
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onGetDeviceId(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 4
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

    .line 206
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5 dev="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mDeviceInfo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 208
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceDisconnect()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public readDevicePower(I)V
    .locals 8

    .line 189
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    .line 191
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter$readDevicePower$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter$readDevicePower$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isCharging()Z

    move-result v1

    :cond_2
    invoke-interface {v0, p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->onDeviceBatteryChanged(IZ)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 156
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 157
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V

    .line 158
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 159
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    return-void
.end method

.method public final reset()V
    .locals 7

    .line 130
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V

    .line 131
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->typeReset:I

    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mActionType:I

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDevTimeOut:I

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->deleteDeviceActionTimeOut:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 134
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->resetDevice()V

    .line 135
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess$default(ILjava/lang/String;ZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setMDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mUserId:J

    return-void
.end method

.method public final startReadBattery()V
    .locals 4

    .line 141
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u5b9a\u65f6\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf:connected="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readDeviceBattery:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readDeviceBattery:I

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readBatteryPeriod:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method public final stopReadBattery()V
    .locals 2

    .line 150
    const-string v0, "\u505c\u6b62\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->printLog(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->readDeviceBattery:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final updateDeviceName(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 108
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_0

    .line 110
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/LFDeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 112
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
