.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFBodyScale8DevicePresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
.implements Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFBodyScale8DevicePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFBodyScale8DevicePresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,916:1\n777#2:917\n873#2,2:918\n1080#2:920\n777#2:921\n873#2,2:922\n1033#2,2:924\n*S KotlinDebug\n*F\n+ 1 LFBodyScale8DevicePresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter\n*L\n229#1:917\n229#1:918,2\n234#1:920\n238#1:921\n238#1:922,2\n240#1:924,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0012\u0004\u0012\u00020\u00060\u00072\u00020\u00082\u00020\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00142\u0008\u0010)\u001a\u0004\u0018\u00010\rJ\u0008\u0010*\u001a\u00020\'H\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0006\u0010,\u001a\u00020\u001bJ\u0006\u0010-\u001a\u00020\'J\u0008\u0010.\u001a\u00020\'H\u0002J\u000e\u0010/\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u00100J\u000e\u00101\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u00100J\u0008\u00102\u001a\u0004\u0018\u00010\u001dJ\u000e\u00103\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u00100J\u0006\u00104\u001a\u00020\'J\u0018\u00105\u001a\u00020\'2\u0008\u00106\u001a\u0004\u0018\u00010\u001dH\u0082@\u00a2\u0006\u0002\u00107J\u0008\u00108\u001a\u00020\'H\u0002J\u0018\u00109\u001a\u00020\'2\u0008\u0010:\u001a\u0004\u0018\u00010\u001dH\u0082@\u00a2\u0006\u0002\u00107J\u000e\u0010;\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u00100J\u0006\u0010<\u001a\u00020\u0014J\u0006\u0010=\u001a\u00020\u0014J\u001c\u0010>\u001a\u00020\'2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0012\u0010C\u001a\u00020\'2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010F\u001a\u00020\'2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0014\u0010G\u001a\u00020\'2\u000c\u0010H\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010IJ\u000e\u0010J\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u00100J\u0006\u0010K\u001a\u00020\'J\u0012\u0010L\u001a\u00020\'2\u0008\u0010H\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010M\u001a\u00020\'2\u0006\u0010N\u001a\u00020\u0016H\u0016J\u0012\u0010O\u001a\u00020\'2\u0008\u0010P\u001a\u0004\u0018\u00010BH\u0016J\u0010\u0010Q\u001a\u00020\'2\u0006\u0010R\u001a\u00020\u0016H\u0016J\u001c\u0010S\u001a\u00020\'2\u0008\u0010T\u001a\u0004\u0018\u00010U2\u0008\u0010V\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010W\u001a\u00020\'2\u0008\u0010X\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010Y\u001a\u00020\'H\u0016J\u0016\u0010Z\u001a\u00020\'2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\H\u0016J\u0016\u0010]\u001a\u00020\'2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\H\u0016J\u0016\u0010^\u001a\u00020\'2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00060\\H\u0016J\u001c\u0010_\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010\r2\u0008\u0010`\u001a\u0004\u0018\u00010aH\u0016J\u0012\u0010b\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010c\u001a\u00020\'2\u0008\u0010d\u001a\u0004\u0018\u00010e2\u0008\u0010f\u001a\u0004\u0018\u00010gH\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006h"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mDeviceInfo",
        "getMDeviceInfo",
        "()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "setMDeviceInfo",
        "(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V",
        "mUserId",
        "",
        "mWeightUnit",
        "",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "readDeviceBattery",
        "mHasNewData",
        "",
        "mRecentScaleData",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "readBatteryPeriod",
        "autoConnectPeriod",
        "autoConnect",
        "deleteDevDataPeriod",
        "deleteDevData",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "init",
        "",
        "userId",
        "deviceMac",
        "initData",
        "isInFamilyActivity",
        "isConnected",
        "connectDevice",
        "connectDeviceInternal",
        "refreshUI",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDeviceInfo",
        "getRecentScaleData",
        "startReadBattery",
        "stopReadBattery",
        "refreshRecentProgress",
        "lastItem",
        "(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeviceInfo",
        "refreshRecentData",
        "recentData",
        "refreshClaimData",
        "getUserId",
        "getReallyUserId",
        "monitorBluetoothWorkState",
        "idoBleWorkState",
        "Lcom/ido/fatscale/enums/IDOBleWorkState;",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "monitorBluetoothSwitchState",
        "bleState",
        "Lcom/ido/fatscale/enums/IDOBleSwitchState;",
        "monitorMtuChange",
        "processBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "syncData",
        "release",
        "printLog",
        "onLightIntensityChange",
        "p0",
        "readDeviceInfoComplete",
        "deviceInfo",
        "readDevicePower",
        "power",
        "monitorHistoryData",
        "bodyBaseModel",
        "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
        "dateTime",
        "monitorHistoryEnd",
        "deviceModel",
        "monitorHistoryFail",
        "onDeviceConnected",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceDisconnected",
        "onDeviceConnectStart",
        "onDeviceConnectFailed",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "onDeviceConnectTimeout",
        "onResult",
        "typeEnum",
        "Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;",
        "sendState",
        "Lcom/ido/fatscale/model/ScaleSendState;",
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

.field private final autoConnect:I

.field private final autoConnectPeriod:J

.field private final deleteDevData:I

.field private final deleteDevDataPeriod:J

.field private mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mHasNewData:Z

.field private mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mUserId:J

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mWeightUnit:I

.field private final readBatteryPeriod:J

.field private final readDeviceBattery:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 69
    const-string v0, "LFBodyScale8DevicePresenter"

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 71
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    const/4 v0, 0x1

    .line 72
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mWeightUnit:I

    const/16 v0, 0x7e8

    .line 74
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    const-wide/16 v0, 0x7530

    .line 79
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readBatteryPeriod:J

    .line 82
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnectPeriod:J

    const/16 v0, 0x7ea

    .line 83
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    const-wide/16 v0, 0x1388

    .line 86
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->deleteDevDataPeriod:J

    const/16 v0, 0x7e9

    .line 87
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->deleteDevData:I

    return-void
.end method

.method public static final synthetic access$getDeleteDevData$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)I
    .locals 0

    .line 64
    iget p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->deleteDevData:I

    return p0
.end method

.method public static final synthetic access$getDeleteDevDataPeriod$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->deleteDevDataPeriod:J

    return-wide v0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Landroid/os/Handler;
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHasNewData$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mHasNewData:Z

    return p0
.end method

.method public static final synthetic access$getMUserInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    return-object p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$refreshClaimData(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshDeviceInfo(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshRecentData(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshRecentProgress(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMHasNewData$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mHasNewData:Z

    return-void
.end method

.method public static final synthetic access$setMWeightUnit$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mWeightUnit:I

    return-void
.end method

.method private final connectDeviceInternal()V
    .locals 7

    .line 200
    const-string v0, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedStart()V

    .line 202
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$connectDeviceInternal$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$connectDeviceInternal$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getDeviceInfo()V
    .locals 2

    .line 418
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 420
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 423
    :cond_3
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$getDeviceInfo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$getDeviceInfo$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 421
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getLFDeviceInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final initData()V
    .locals 8

    .line 147
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 148
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    .line 147
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mWeightUnit:I

    .line 150
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 151
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 152
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 153
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 154
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    .line 155
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isInFamilyActivity()Z

    move-result v0

    if-nez v0, :cond_1

    .line 157
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$initData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$initData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 163
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$initData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$initData$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 168
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getDeviceInfo()V

    return-void
.end method

.method private final isInFamilyActivity()Z
    .locals 2

    .line 175
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 177
    instance-of v1, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 729
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 730
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;

    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 579
    iget v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iput v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->queryUnClaimDataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 581
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshClaimData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final refreshDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 277
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 278
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceListRes()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 279
    :goto_0
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v3

    .line 280
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    .line 281
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 282
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 283
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 288
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshDeviceInfo$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshDeviceInfo$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;

    iget v3, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 452
    iget v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    const-string v3, "%"

    const/4 v14, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "key_grade"

    const-string v8, "key_order"

    const-string v9, "getString(...)"

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object v7, v6

    move-object v9, v8

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_3
    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_4
    iget-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    .line 454
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$2;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    .line 466
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 469
    :cond_7
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, "--"

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 470
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 471
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 473
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 474
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 475
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 476
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    .line 477
    iget-wide v7, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 479
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 480
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v7

    .line 478
    invoke-static {v5, v7}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    .line 483
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v11, 0xc

    .line 484
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 482
    invoke-static {v8, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v8

    .line 485
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 488
    iget v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 489
    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v11, v11, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v8, v11, :cond_11

    .line 490
    iget v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    if-lez v8, :cond_c

    .line 491
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 492
    iget v11, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object/from16 v21, v9

    .line 493
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 491
    iput-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    iput-object v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    move-object/from16 v22, v2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    invoke-virtual {v8, v11, v9, v12}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyScaleShowValue(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_8

    return-object v13

    :cond_8
    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v22

    move-object/from16 v26, v15

    move-object v15, v10

    move-object/from16 v10, v26

    .line 452
    :goto_2
    check-cast v1, Lkotlin/Pair;

    .line 495
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 496
    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 497
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move-object/from16 v9, v20

    .line 498
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget v11, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_a

    move-object/from16 v11, v19

    .line 500
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 502
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v8, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    move-object/from16 p1, v2

    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v1, v8, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    .line 501
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v20, v9

    goto :goto_3

    :cond_b
    move-object/from16 p1, v2

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v21

    :goto_5
    move-object/from16 v2, p1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v17

    move-object/from16 v26, v15

    move-object v15, v10

    move-object/from16 v10, v26

    goto :goto_6

    :cond_c
    move-object/from16 v22, v2

    move-object v3, v9

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    .line 508
    :goto_6
    iget v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/16 v16, 0x0

    cmpl-float v8, v8, v16

    if-lez v8, :cond_10

    .line 509
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 p1, v5

    iget v5, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v8, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 510
    sget-object v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 511
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v17, v4

    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v16, :cond_d

    move-object/from16 v4, v17

    goto :goto_7

    :cond_d
    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_e

    .line 513
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 514
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v5, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_e
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_7

    :cond_f
    move-object/from16 v17, v4

    goto :goto_8

    :cond_10
    move-object/from16 v17, v4

    move-object/from16 p1, v5

    :goto_8
    move-object/from16 v16, p1

    move-object v11, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object v14, v1

    move-object v15, v2

    goto/16 :goto_e

    :cond_11
    move-object/from16 v22, v2

    move-object/from16 v21, v9

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    .line 521
    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v2, v2, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v8, v2, :cond_19

    .line 522
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v8, 0x0

    cmpl-float v2, v2, v8

    if-lez v2, :cond_16

    .line 523
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 524
    iget v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object/from16 v19, v11

    .line 525
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 523
    iput-object v0, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    move-object/from16 v18, v6

    move-object/from16 v6, v22

    iput-object v6, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    move-object/from16 v20, v7

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    invoke-virtual {v2, v8, v11, v12}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyScaleShowValue(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    return-object v13

    :cond_12
    move-object/from16 v7, v18

    move-object/from16 v17, v20

    move-object/from16 v26, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v6, v26

    .line 452
    :goto_9
    check-cast v1, Lkotlin/Pair;

    .line 527
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 528
    iput-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 529
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 530
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget v11, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    if-nez v8, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_13

    move-object/from16 v8, v19

    .line 532
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 534
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    move-object/from16 p1, v2

    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v1, v11, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    .line 533
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_b

    :cond_15
    move-object/from16 p1, v2

    move-object/from16 v8, v19

    move-object/from16 v3, v21

    :goto_b
    move-object/from16 v2, p1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v17

    goto :goto_c

    :cond_16
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object v8, v11

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object v2, v6

    move-object/from16 v6, v18

    .line 540
    :goto_c
    iget v11, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/16 v16, 0x0

    cmpl-float v11, v11, v16

    if-lez v11, :cond_10

    .line 541
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 p1, v5

    iget v5, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v11, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 542
    sget-object v5, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    .line 543
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v17, v4

    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v16, :cond_17

    move-object/from16 v4, v17

    goto :goto_d

    :cond_17
    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_18

    .line 545
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 546
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v5, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_8

    :cond_18
    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_d

    :cond_19
    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    .line 554
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    if-lez v2, :cond_1a

    .line 555
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v7, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v2, v7}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 556
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v7

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 558
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v7, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v7, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1a
    move-object v11, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object v14, v1

    move-object v15, v6

    .line 562
    :goto_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v23, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$3;

    const/16 v24, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v17

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v18

    move-object/from16 v25, v13

    move-object v13, v10

    move-object/from16 v10, v24

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v23

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v12, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentData$1;->label:I

    invoke-static {v13, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_1b

    return-object v0

    :cond_1b
    :goto_f
    return-object v1
.end method

.method private final refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;

    iget v3, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 326
    iget v2, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v13, :cond_1

    iget v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->F$0:F

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v0

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    .line 327
    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_6

    goto/16 :goto_6

    .line 353
    :cond_6
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 354
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 355
    sget-object v4, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 356
    iget-object v5, v10, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 353
    iput-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    iput v3, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    invoke-virtual {v1, v2, v4, v5, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    return-object v12

    .line 326
    :goto_1
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 358
    iget v9, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 361
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/ArcProgress$Info;

    invoke-virtual {v0}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 362
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/ArcProgress$Info;

    invoke-virtual {v0}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 365
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v1, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget v2, v10, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mWeightUnit:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v16

    .line 366
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 367
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    .line 368
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v2, "key_grade"

    const-string v3, "key_order"

    const-string v4, "getString(...)"

    if-ne v0, v1, :cond_9

    .line 369
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 370
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget v6, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_7

    .line 372
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 373
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    .line 378
    :cond_9
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v0, v1, :cond_c

    .line 379
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 380
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget v6, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_a

    .line 382
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 383
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_4

    .line 388
    :cond_c
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v0

    .line 389
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 390
    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 392
    :cond_d
    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 393
    iget-wide v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 395
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 396
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 394
    invoke-static {v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    .line 400
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 401
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 399
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 402
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 404
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$3;

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object v4, v8

    move-object/from16 v22, v5

    move-object v5, v7

    move-object/from16 v23, v6

    move-object v6, v15

    move-object/from16 v24, v7

    move v7, v9

    move-object/from16 v25, v8

    move-object/from16 v8, v19

    move v13, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;FLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$8:Ljava/lang/Object;

    iput v13, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->F$0:F

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    move-object/from16 v1, v22

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    return-object v12

    :cond_e
    :goto_5
    return-object v1

    :cond_f
    :goto_6
    if-nez v0, :cond_10

    .line 331
    iget-object v1, v10, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iget-object v2, v10, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    .line 334
    :cond_10
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v2, v10, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    move-object v1, v0

    .line 336
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v1, v5}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    iput v4, v11, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshRecentProgress$1;->label:I

    invoke-static {v2, v3, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    .line 351
    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final connectDevice()V
    .locals 1

    .line 191
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->connectDeviceInternal()V

    goto :goto_0

    .line 194
    :cond_0
    const-string v0, "\u9700\u8981\u5f00\u542f\u84dd\u7259"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->needOpenBle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object v0
.end method

.method public final getReallyUserId()J
    .locals 2

    .line 602
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object v0
.end method

.method public final getUserId()J
    .locals 7

    .line 590
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 592
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 593
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 594
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    .line 596
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    return-wide v0

    .line 598
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getRecentClaimUsrId()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget v0, p1, Landroid/os/Message;->what:I

    .line 91
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    if-ne v0, v1, :cond_0

    .line 92
    const-string v0, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u7535\u91cf----"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 93
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    .line 94
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    .line 95
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readBatteryPeriod:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 98
    :cond_0
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->deleteDevData:I

    if-ne v0, v1, :cond_1

    .line 99
    const-string p1, "\u5f00\u59cb\u5220\u9664\u8bbe\u5907\u7aef\u7684\u5386\u53f2\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->deleteHistoryData()V

    goto/16 :goto_0

    .line 103
    :cond_1
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    if-ne v0, v1, :cond_4

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    .line 105
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4e50\u798f\u4f53\u8102\u79e4\u5f53\u524d\u7684\u8fde\u63a5\u72b6\u6001 connected="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mDeviceInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    if-nez v0, :cond_4

    .line 106
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_4

    .line 108
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isInFamilyActivity()Z

    move-result v0

    if-nez v0, :cond_3

    .line 111
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$handleMessage$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$handleMessage$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 118
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$handleMessage$2;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$handleMessage$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnectPeriod:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final init(JLjava/lang/String;)V
    .locals 1

    .line 133
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    .line 138
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez p1, :cond_1

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    return-void

    .line 143
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->initData()V

    return-void

    .line 134
    :cond_2
    :goto_0
    const-string p1, "\u8bbe\u5907mac\u5730\u5740\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 2

    .line 187
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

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

.method public monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 7

    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259\u5f00\u5173\u72b6\u6001\u53d1\u751f\u53d8\u5316 bleState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 613
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOBleSwitchState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 639
    const-string p1, "\u84dd\u7259\u5f00\u5173\u72b6\u6001\u5f02\u5e38"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 634
    :cond_1
    const-string p1, "\u5173\u95ed\u84dd\u7259"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedFailed()V

    goto :goto_1

    .line 615
    :cond_2
    const-string p1, "\u6253\u5f00\u84dd\u7259"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 616
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_4

    .line 617
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isInFamilyActivity()Z

    move-result p1

    if-nez p1, :cond_4

    .line 619
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorBluetoothSwitchState$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorBluetoothSwitchState$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 624
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    .line 625
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorBluetoothSwitchState$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorBluetoothSwitchState$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
    .locals 6

    .line 775
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Ljava/lang/String;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 6

    .line 813
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryEnd$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryEnd$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorHistoryFail()V
    .locals 8

    .line 830
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onRefreshFinish(Z)V

    .line 831
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mHasNewData:Z

    if-eqz v0, :cond_1

    .line 832
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 833
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryFail$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$monitorHistoryFail$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 837
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mHasNewData:Z

    return-void
.end method

.method public monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    .line 645
    const-string p1, "mtu changed"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 2

    .line 875
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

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

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 876
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p2, :cond_4

    .line 878
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    .line 876
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 881
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedFailed()V

    .line 882
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 883
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnectPeriod:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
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

    .line 866
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907 dev="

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

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 867
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 868
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedStart()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeviceConnectTimeout(Ljava/lang/String;)V
    .locals 3

    .line 887
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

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

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 888
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_4

    .line 890
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    .line 888
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 893
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedFailed()V

    .line 894
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 895
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnectPeriod:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 7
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

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->isVisible()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 842
    :goto_0
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f visible="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",dev="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mDeviceInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 843
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 847
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$onDeviceConnected$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$onDeviceConnected$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 851
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 852
    :cond_3
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnected(Z)V

    :cond_4
    :goto_1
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

    .line 857
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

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

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 858
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 859
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->stopReadBattery()V

    .line 860
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceConnectedFailed()V

    .line 861
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 862
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnect:I

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->autoConnectPeriod:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 2

    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult typeEnum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",sendState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 900
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 908
    :cond_1
    sget-object p1, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    if-ne p2, p1, :cond_3

    .line 909
    const-string p1, "\u65f6\u95f4\u540c\u6b65\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 902
    :cond_2
    sget-object p1, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    if-ne p2, p1, :cond_3

    .line 903
    const-string p1, "\u5355\u4f4d\u540c\u6b65\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final processBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 649
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    .line 678
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    .line 676
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u76d1\u542c\u5230\u8bbe\u5907\u4fe1\u606f\u53d1\u751f\u53d8\u5316 changed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 677
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 678
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$4;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 669
    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 658
    :cond_5
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 651
    :cond_6
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$processBusMessage$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    return-void
.end method

.method public readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 7

    .line 737
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u4fe1\u606f\u8bfb\u53d6\u6210\u529f deviceInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 739
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDeviceInfoComplete$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDeviceInfoComplete$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public readDevicePower(I)V
    .locals 7

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u7684\u6700\u65b0\u7535\u91cf "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez v0, :cond_0

    return-void

    .line 755
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;

    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 207
    iget v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    const/4 v3, 0x1

    const-string v4, "getItemInfo(...)"

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-wide v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    iget-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v7, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    iget-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v7, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    iget-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 209
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$2;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    check-cast p1, Lkotlin/Unit;

    goto :goto_3

    .line 213
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$3;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    iput v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 207
    :cond_3
    :goto_2
    check-cast p1, Lkotlin/Unit;

    :goto_3
    const/4 p1, 0x3

    .line 217
    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshDeviceInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 218
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getUserId()J

    move-result-wide v12

    .line 221
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xb

    .line 220
    invoke-static {v12, v13, p1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecordLimit(JLjava/lang/String;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    .line 223
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 224
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 225
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_8

    .line 229
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 917
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 918
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 231
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 232
    iget-object v11, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v11

    .line 230
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 918
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 919
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 917
    check-cast v8, Ljava/lang/Iterable;

    .line 920
    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$$inlined$sortedByDescending$1;

    invoke-direct {v7}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$$inlined$sortedByDescending$1;-><init>()V

    check-cast v7, Ljava/util/Comparator;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    .line 229
    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 235
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto :goto_6

    .line 226
    :cond_9
    :goto_8
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyComposition(Ljava/lang/String;)V

    goto :goto_6

    .line 238
    :cond_a
    check-cast p1, Ljava/lang/Iterable;

    .line 921
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 922
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 238
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_9

    .line 922
    :cond_c
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 923
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 921
    check-cast v2, Ljava/util/Collection;

    .line 239
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 924
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_e

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$$inlined$sortByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$$inlined$sortByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 241
    :cond_e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 242
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v3, v12, v6

    if-nez v3, :cond_f

    .line 243
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserId:J

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    goto :goto_a

    .line 246
    :cond_f
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, ""

    move-wide v8, v12

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 248
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 251
    :cond_10
    :goto_a
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, ""

    :cond_12
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_13

    const v3, 0x7f13169e

    .line 253
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 255
    :cond_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$8;

    invoke-direct {v7, p0, v6, v5}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$8;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    const/4 v8, 0x4

    iput v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-static {v3, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_14
    move-object v8, p1

    move-object v7, v2

    move-wide v2, v12

    :goto_b
    if-eqz v7, :cond_15

    .line 264
    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p1

    goto :goto_c

    :cond_15
    move-object p1, v5

    :goto_c
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_d

    .line 265
    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 267
    :cond_17
    :goto_d
    iput-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 268
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    :cond_18
    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 269
    :goto_e
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    .line 270
    :cond_19
    :goto_f
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->J$0:J

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$refreshUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    return-object v1

    .line 271
    :cond_1a
    :goto_10
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 272
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->INSTANCE:Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->syncUnit()V

    .line 274
    :cond_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 2

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->stopReadBattery()V

    .line 721
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 722
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 723
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 724
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 725
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    return-void
.end method

.method public final setMDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-void
.end method

.method public final startReadBattery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 306
    const-string p1, "\u5f00\u59cb\u5b9a\u65f6\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf:connected=true"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 308
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readBatteryPeriod:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 309
    :cond_1
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    .line 310
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    .line 316
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 312
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$startReadBattery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$startReadBattery$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final stopReadBattery()V
    .locals 2

    .line 319
    const-string v0, "\u505c\u6b62\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->readDeviceBattery:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final syncData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;

    iget v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 687
    iget v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 688
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mHasNewData:Z

    .line 689
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v2, v8

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 690
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mtuProcessComplete()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 691
    const-string p1, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u5386\u53f2\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 692
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->getHistory()V

    goto :goto_5

    .line 694
    :cond_8
    const-string p1, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u5386\u53f2\u6570\u636e\uff0c\u4f46\u662fmtu\u5904\u7406\u6ca1\u6709\u6210\u529f\uff0c\u9700\u8981\u5ef6\u8fdf\u5904\u7406"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 695
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$2;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v7, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    check-cast p1, Lkotlin/Unit;

    goto :goto_5

    .line 699
    :cond_a
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 700
    const-string p1, "\u8bbe\u5907\u6b63\u5728\u8fde\u63a5\uff0c\u8bf7\u8fde\u63a5\u6210\u529f\u540e\u518d\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 701
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$3;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    check-cast p1, Lkotlin/Unit;

    goto :goto_5

    .line 705
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$4;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 708
    :cond_d
    :goto_4
    const-string p1, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->printLog(Ljava/lang/String;)V

    .line 709
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startLFDevConnect(Ljava/lang/String;)V

    .line 711
    :goto_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object p1

    .line 712
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 713
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 717
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 715
    :cond_f
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getReallyUserId()J

    move-result-wide v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$syncData$1;->label:I

    invoke-virtual {v2, v4, v5, p1, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 717
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
