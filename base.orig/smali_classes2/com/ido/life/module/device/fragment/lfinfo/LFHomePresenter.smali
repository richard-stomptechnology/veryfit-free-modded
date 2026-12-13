.class public final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "LFHomePresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFHomePresenter.kt\ncom/ido/life/module/device/fragment/lfinfo/LFHomePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,987:1\n1033#2,2:988\n1586#2:990\n1661#2,3:991\n777#2:994\n873#2,2:995\n1080#2:997\n*S KotlinDebug\n*F\n+ 1 LFHomePresenter.kt\ncom/ido/life/module/device/fragment/lfinfo/LFHomePresenter\n*L\n214#1:988,2\n231#1:990\n231#1:991,3\n329#1:994\n329#1:995,2\n335#1:997\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u0004\u0018\u00010 J\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020$H\u0016J\u001f\u0010&\u001a\u00020\u001e2\u0008\u0010\'\u001a\u0004\u0018\u00010\n2\u0006\u0010#\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010(J\u0010\u0010)\u001a\u00020\u001e2\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0008\u0010,\u001a\u00020\u001eH\u0002J\u0010\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u0015H\u0016J\u0010\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\nH\u0016J\u0008\u00101\u001a\u00020\u0015H\u0002J\u0008\u00102\u001a\u000203H\u0002J\u0008\u00104\u001a\u00020\u0015H\u0016J\u0006\u00105\u001a\u00020\u0015J\u0006\u00106\u001a\u00020\u001eJ\u0006\u00107\u001a\u00020\u001eJ\u0006\u00108\u001a\u00020\u001eJ\u000e\u00109\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010:J\u0008\u0010;\u001a\u00020\u001eH\u0002J\u0008\u0010<\u001a\u00020\u001eH\u0002J\u0008\u0010=\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010>\u001a\u00020\u001eH\u0002J\u0006\u0010?\u001a\u00020\u001eJ\u0018\u0010@\u001a\u00020\u001e2\u0008\u0010A\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0002\u0010BJ\u0008\u0010C\u001a\u00020\u001eH\u0002J\u0018\u0010D\u001a\u00020\u001e2\u0008\u0010E\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010F\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010:J\u0008\u0010G\u001a\u00020\u0011H\u0016J\u0006\u0010H\u001a\u00020\u0011J\u001c\u0010I\u001a\u00020\u001e2\u0008\u0010J\u001a\u0004\u0018\u00010K2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0012\u0010N\u001a\u00020\u001e2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0016J\u0012\u0010Q\u001a\u00020\u001e2\u0008\u0010L\u001a\u0004\u0018\u00010MH\u0016J\u0014\u0010R\u001a\u00020\u001e2\u000c\u0010S\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010TJ\u000e\u0010U\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010:J\u0008\u0010V\u001a\u00020\u001eH\u0016J\u0010\u0010W\u001a\u00020\u001e2\u0006\u0010X\u001a\u00020\nH\u0016J\u0012\u0010Y\u001a\u00020\u001e2\u0008\u0010Z\u001a\u0004\u0018\u00010MH\u0016J\u0010\u0010[\u001a\u00020\u001e2\u0006\u0010\\\u001a\u00020\nH\u0016J\u001c\u0010]\u001a\u00020\u001e2\u0008\u0010^\u001a\u0004\u0018\u00010_2\u0008\u0010`\u001a\u0004\u0018\u00010aH\u0016J\u0012\u0010b\u001a\u00020\u001e2\u0008\u0010c\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010d\u001a\u00020\u001eH\u0016J\u001c\u0010e\u001a\u00020\u001e2\u0008\u0010f\u001a\u0004\u0018\u00010g2\u0008\u0010h\u001a\u0004\u0018\u00010iH\u0016J\u0006\u0010j\u001a\u00020\nR\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
        "<init>",
        "()V",
        "mWeightUnit",
        "",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "readDeviceBattery",
        "mRecentScaleData",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "readBatteryPeriod",
        "",
        "autoConnectPeriod",
        "autoConnect",
        "isVisible",
        "",
        "mHistoryDataList",
        "",
        "deleteDevDataPeriod",
        "deleteDevData",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "updateShowDevInfo",
        "",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getShowDev",
        "onConnected",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectBreak",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "initData",
        "bundle",
        "Landroid/os/Bundle;",
        "updateConnectCallback",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "devType",
        "isInFamilyActivity",
        "getTPD",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "isConnected",
        "isConnecting",
        "connectDevice",
        "onVisible",
        "onUnVisible",
        "refreshLFUI",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDevState",
        "refreshDeviceInfo",
        "getRecentScaleData",
        "startReadBattery",
        "stopReadBattery",
        "refreshRecentProgress",
        "lastItem",
        "(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLFDeviceInfo",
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
        "syncDataLF",
        "detachView",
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
        "",
        "monitorHistoryEnd",
        "deviceModel",
        "monitorHistoryFail",
        "onResult",
        "typeEnum",
        "Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;",
        "sendState",
        "Lcom/ido/fatscale/model/ScaleSendState;",
        "getWeightUnit",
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
.field private final autoConnect:I

.field private final autoConnectPeriod:J

.field private final deleteDevData:I

.field private final deleteDevDataPeriod:J

.field private isVisible:Z

.field private final mHistoryDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mWeightUnit:I

.field private final readBatteryPeriod:J

.field private final readDeviceBattery:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    const/4 v0, 0x1

    .line 72
    iput v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mWeightUnit:I

    const/16 v0, 0x7e8

    .line 74
    iput v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    const-wide/16 v0, 0x7530

    .line 78
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readBatteryPeriod:J

    .line 81
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnectPeriod:J

    const/16 v0, 0x7ea

    .line 82
    iput v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mHistoryDataList:Ljava/util/List;

    const-wide/16 v0, 0x1388

    .line 91
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->deleteDevDataPeriod:J

    const/16 v0, 0x7e9

    .line 92
    iput v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->deleteDevData:I

    return-void
.end method

.method public static final synthetic access$getAutoConnect$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I
    .locals 0

    .line 69
    iget p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    return p0
.end method

.method public static final synthetic access$getAutoConnectPeriod$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnectPeriod:J

    return-wide v0
.end method

.method public static final synthetic access$getDeleteDevData$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I
    .locals 0

    .line 69
    iget p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->deleteDevData:I

    return p0
.end method

.method public static final synthetic access$getDeleteDevDataPeriod$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->deleteDevDataPeriod:J

    return-wide v0
.end method

.method public static final synthetic access$getMHistoryDataList$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Ljava/util/List;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mHistoryDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMUserInfo$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p0
.end method

.method public static final synthetic access$getReadBatteryPeriod$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readBatteryPeriod:J

    return-wide v0
.end method

.method public static final synthetic access$getReadDeviceBattery$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I
    .locals 0

    .line 69
    iget p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    return-object p0
.end method

.method public static final synthetic access$isInFamilyActivity(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Z
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isInFamilyActivity()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isVisible$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isVisible:Z

    return p0
.end method

.method public static final synthetic access$refreshClaimData(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshDevState(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevState()V

    return-void
.end method

.method public static final synthetic access$refreshDeviceInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDeviceInfo()V

    return-void
.end method

.method public static final synthetic access$refreshRecentData(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshRecentProgress(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMWeightUnit$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mWeightUnit:I

    return-void
.end method

.method private final getLFDeviceInfo()V
    .locals 2

    .line 536
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 537
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 538
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 541
    :cond_2
    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$getLFDeviceInfo$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 539
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getLFDeviceInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 3

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 261
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 262
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 264
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 266
    :cond_1
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    if-nez v0, :cond_3

    .line 268
    :cond_2
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_3
    return-object v0
.end method

.method private final isInFamilyActivity()Z
    .locals 2

    .line 251
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 253
    instance-of v1, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 704
    iget v2, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->I$0:I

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

    .line 705
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iput v4, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->queryUnClaimDataCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 706
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshClaimData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final refreshDevState()V
    .locals 13

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_5

    .line 375
    new-instance v12, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v6, v1

    .line 378
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    const/16 v10, 0x22

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    .line 375
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    invoke-interface {v0, v12}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_0

    .line 382
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_5

    .line 384
    new-instance v12, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v6, v1

    .line 387
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    const/16 v10, 0x22

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    .line 384
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    invoke-interface {v0, v12}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_0

    .line 392
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_5

    .line 393
    new-instance v12, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v6, v1

    .line 396
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    const/16 v10, 0x22

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    .line 393
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    invoke-interface {v0, v12}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final refreshDeviceInfo()V
    .locals 1

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onDeviceInfoChanged()V

    :cond_0
    return-void
.end method

.method private final refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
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

    instance-of v2, v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;

    iget v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;

    invoke-direct {v2, v11, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v12, v2

    iget-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 571
    iget v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    const-string v3, "%"

    const/4 v14, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v8, "key_grade"

    const-string v9, "key_order"

    const-string v15, ""

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v14, :cond_1

    iget-wide v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v11, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object v10, v7

    move-object/from16 v19, v8

    move-wide v8, v4

    move-object v7, v6

    move-object/from16 v5, p1

    move-object v4, v1

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v17

    :goto_1
    move-object/from16 v1, v18

    goto/16 :goto_f

    :cond_3
    iget-wide v4, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v6, v17

    move-object/from16 v3, v19

    move-object v2, v1

    move-object/from16 v19, v8

    move-object/from16 v1, v18

    move-wide v8, v4

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_4
    iget-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    .line 573
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$2;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    .line 585
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 588
    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, "--"

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 590
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 591
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 592
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 593
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 594
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 595
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    .line 598
    iget-wide v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-wide/from16 v21, v8

    .line 599
    iget-wide v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide v23, 0x244dc5e29L

    cmp-long v8, v8, v23

    if-gez v8, :cond_8

    .line 600
    iget-wide v8, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const/16 v11, 0x3e8

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    int-to-long v3, v11

    mul-long/2addr v8, v3

    goto :goto_3

    :cond_8
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-wide/from16 v8, v21

    .line 602
    :goto_3
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 604
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 605
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 603
    invoke-static {v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xb

    .line 608
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v11, 0xc

    .line 609
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 607
    invoke-static {v4, v11}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v4

    .line 610
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 613
    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 614
    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v11, v11, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v4, v11, :cond_16

    .line 615
    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v11, 0x0

    cmpl-float v4, v4, v11

    if-lez v4, :cond_f

    .line 616
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 617
    iget v11, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object/from16 v21, v15

    .line 618
    sget-object v15, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 616
    iput-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    iput-object v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v24

    iput-object v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    iput-wide v8, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    const/4 v2, 0x2

    iput v2, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    invoke-virtual {v4, v11, v15, v12}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyScaleShowValue(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_9

    return-object v13

    :cond_9
    move-object/from16 v28, v14

    move-object v14, v10

    move-object/from16 v10, v28

    .line 571
    :goto_4
    check-cast v2, Lkotlin/Pair;

    .line 620
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v2, v23

    .line 621
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 622
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move-object/from16 v11, v20

    .line 623
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    if-nez v15, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v1, :cond_d

    move-object/from16 v15, v19

    .line 625
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v21

    .line 624
    :cond_c
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 627
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v1, v2, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    .line 626
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v20, v11

    move-object/from16 v1, v17

    goto :goto_5

    :cond_e
    move-object/from16 v17, v1

    move-object/from16 v15, v19

    move-object/from16 v11, v20

    :goto_8
    move-object/from16 p1, v17

    move-object/from16 v2, v22

    move-object/from16 v4, v24

    move-object/from16 v28, v14

    move-object v14, v10

    move-object/from16 v10, v28

    goto :goto_9

    :cond_f
    move-object/from16 v22, v2

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    move-object/from16 v11, v20

    move-object/from16 p1, v1

    move-object/from16 v4, v24

    .line 633
    :goto_9
    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/16 v16, 0x0

    cmpl-float v1, v1, v16

    if-lez v1, :cond_14

    .line 634
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 v16, v3

    iget v3, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 635
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 636
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v17, :cond_10

    move-object/from16 v1, v18

    goto :goto_a

    :cond_10
    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_13

    .line 638
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v15, v21

    goto :goto_c

    :cond_12
    move-object v15, v1

    .line 637
    :goto_c
    iput-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 639
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v5, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v1, v3, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_d

    :cond_13
    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_a

    :cond_14
    move-object/from16 v16, v3

    :cond_15
    move-object/from16 v19, v5

    :goto_d
    move-object/from16 v18, p1

    move-object v11, v0

    move-object v15, v4

    move-object/from16 v23, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object v14, v2

    :goto_e
    move-wide v9, v8

    goto/16 :goto_19

    :cond_16
    move-object/from16 v22, v2

    move-object/from16 v21, v15

    move-object/from16 v11, v20

    move-object/from16 v2, v23

    .line 646
    sget-object v15, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v15, v15, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v4, v15, :cond_24

    .line 647
    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v15, 0x0

    cmpl-float v4, v4, v15

    if-lez v4, :cond_1d

    .line 648
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 649
    iget v15, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object/from16 v20, v11

    .line 650
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 648
    iput-object v0, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    iput-object v7, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v22

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    move-object/from16 v22, v3

    move-object/from16 v3, v24

    iput-object v3, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    move-object/from16 v23, v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    iput-wide v8, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    const/4 v6, 0x3

    iput v6, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    invoke-virtual {v4, v15, v11, v12}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyScaleShowValue(FLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_17

    return-object v13

    :cond_17
    move-object v6, v3

    move-object v11, v10

    move-object/from16 v3, v23

    move-object v10, v7

    move-object v7, v1

    goto/16 :goto_1

    .line 571
    :goto_f
    check-cast v4, Lkotlin/Pair;

    .line 652
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 653
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 654
    sget-object v2, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move-object/from16 v15, v20

    .line 655
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    if-nez v17, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 p1, v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1b

    move-object/from16 v2, v19

    .line 657
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v21

    .line 656
    :cond_1a
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 659
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    move-object/from16 v17, v3

    iget v3, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v1, v4, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    .line 658
    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_13

    :cond_1b
    move-object/from16 v2, p1

    :goto_12
    move-object/from16 v20, v15

    move-object/from16 v1, v18

    goto :goto_10

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    :goto_13
    move-object v4, v6

    move-object/from16 v6, v17

    move-object/from16 p1, v18

    move-object/from16 v3, v22

    goto :goto_14

    :cond_1d
    move-object/from16 v18, v1

    move-object/from16 v23, v6

    move-object v15, v11

    move-object/from16 v2, v19

    move-object/from16 v1, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v24

    move-object v4, v3

    move-object v11, v10

    move-object/from16 p1, v18

    move-object/from16 v3, v22

    move-object v10, v7

    move-object v7, v1

    .line 665
    :goto_14
    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/16 v16, 0x0

    cmpl-float v1, v1, v16

    if-lez v1, :cond_22

    .line 666
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 v16, v3

    iget v3, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 667
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 668
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    if-nez v17, :cond_1e

    move-object/from16 v1, v18

    goto :goto_15

    :cond_1e
    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_21

    .line 670
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :goto_16
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object/from16 v15, v21

    goto :goto_17

    :cond_20
    move-object v15, v1

    .line 669
    :goto_17
    iput-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 671
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v3, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_18

    :cond_21
    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_15

    :cond_22
    move-object/from16 v16, v3

    :cond_23
    move-object/from16 v19, v5

    :goto_18
    move-object/from16 v18, p1

    move-object v15, v4

    move-object/from16 v23, v6

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object v11, v0

    move-object v14, v7

    goto/16 :goto_e

    :cond_24
    move-object/from16 v18, v1

    move-object/from16 v23, v6

    move-object/from16 v1, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v24

    .line 679
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_25

    .line 680
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v4, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 681
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v2

    .line 682
    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 683
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v6, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v6, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_25
    move-object v11, v0

    move-object v15, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v16, v22

    move-object v14, v1

    goto/16 :goto_e

    .line 687
    :goto_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v22, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$3;

    const/16 v24, 0x0

    move-object/from16 v0, v22

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v18

    move-object/from16 v7, v23

    move-object/from16 v25, v8

    move-object/from16 v8, v20

    move-wide/from16 v26, v9

    move-object/from16 v9, v21

    move-object/from16 v10, v24

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$7:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->L$9:Ljava/lang/Object;

    move-wide/from16 v8, v26

    iput-wide v8, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v12, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentData$1;->label:I

    move-object/from16 v1, v25

    invoke-static {v1, v0, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_26

    return-object v13

    :cond_26
    :goto_1a
    return-object v1
.end method

.method private final refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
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

    instance-of v2, v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;

    iget v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 431
    iget v2, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    const/4 v13, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v13, :cond_1

    iget-wide v2, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->J$0:J

    iget v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->F$0:F

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v0

    goto :goto_1

    :cond_4
    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    iget-object v1, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v0, :cond_16

    .line 433
    iget v1, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    goto/16 :goto_a

    .line 459
    :cond_7
    iget-object v1, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 460
    :cond_8
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 461
    iget v2, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 462
    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 463
    iget-object v7, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 460
    iput-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    iput v4, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    invoke-virtual {v1, v2, v6, v7, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getArcProgressList(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    return-object v12

    .line 431
    :goto_1
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 465
    iget v9, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 468
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 469
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 470
    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_9

    .line 471
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/ArcProgress$Info;

    invoke-virtual {v1}, Lcom/ido/life/customview/ArcProgress$Info;->getLabel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/ArcProgress$Info;

    invoke-virtual {v1}, Lcom/ido/life/customview/ArcProgress$Info;->getStartColor()I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    .line 474
    :cond_9
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "refreshRecentProgress:lastItem="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 478
    :goto_2
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget v3, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mWeightUnit:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v16

    .line 479
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    .line 480
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    .line 481
    iget v1, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v2, v2, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v4, "key_grade"

    const-string v5, "key_order"

    if-ne v1, v2, :cond_e

    .line 482
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 483
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget v3, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_a

    .line 485
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v1

    .line 484
    :goto_5
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 486
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_8

    .line 491
    :cond_e
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v1, v1, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v2, "getString(...)"

    if-ne v0, v1, :cond_12

    .line 492
    sget-object v0, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 493
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v6, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_f

    .line 495
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 496
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    .line 501
    :cond_12
    iget v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v0

    .line 502
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 503
    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 505
    :cond_13
    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 507
    iget-wide v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 508
    iget-wide v2, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide v4, 0x244dc5e29L

    cmp-long v2, v2, v4

    if-gez v2, :cond_14

    .line 509
    iget-wide v0, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    :cond_14
    move-wide v4, v0

    .line 511
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 513
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 514
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-static {v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    .line 518
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 519
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 517
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v1

    .line 520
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

    .line 522
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v20, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$3;

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v22, v3

    move-object/from16 v3, v18

    move-wide/from16 v23, v4

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v25, v6

    move-object v6, v15

    move-object/from16 v26, v7

    move v7, v9

    move-object/from16 v27, v8

    move-object/from16 v8, v19

    move v13, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;FLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$8:Ljava/lang/Object;

    iput v13, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->F$0:F

    move-wide/from16 v1, v23

    iput-wide v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->J$0:J

    const/4 v1, 0x3

    iput v1, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    move-object/from16 v1, v22

    invoke-static {v1, v0, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    return-object v12

    :cond_15
    :goto_9
    return-object v1

    :cond_16
    :goto_a
    if-nez v0, :cond_17

    .line 437
    iget-object v1, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iget-object v2, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    const-string v2, "newInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    .line 440
    :cond_17
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v2, v10, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    move-object v1, v0

    .line 442
    :goto_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$2;

    invoke-direct {v4, v10, v1, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->L$1:Ljava/lang/Object;

    iput v5, v11, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshRecentProgress$1;->label:I

    invoke-static {v2, v4, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    return-object v12

    .line 457
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startReadBattery()V
    .locals 4

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 411
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u5f00\u59cb\u5b9a\u65f6\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf:connected=true"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readBatteryPeriod:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 414
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    .line 415
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    goto :goto_0

    .line 417
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$startReadBattery$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$startReadBattery$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final updateConnectCallback()V
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->stopReadBattery()V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->startReadBattery()V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkDevType(I)Z
    .locals 1

    .line 244
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final connectDevice()V
    .locals 4

    .line 283
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 284
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 282
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onUnBlePermission()V

    goto :goto_0

    .line 288
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 289
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    goto :goto_0

    .line 291
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u9700\u8981\u5f00\u542f\u84dd\u7259"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->needOpenBle()V

    :cond_3
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 844
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->detachView()V

    .line 845
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->stopReadBattery()V

    .line 846
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 847
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 848
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    return-void
.end method

.method public final getReallyUserId()J
    .locals 2

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getRecentScaleData()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object v0
.end method

.method public final getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()J
    .locals 7

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 716
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 717
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getParrentUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 718
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setMUserId(J)V

    .line 720
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMUserId()J

    move-result-wide v0

    return-wide v0

    .line 722
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getRecentClaimUsrId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWeightUnit()I
    .locals 3

    .line 983
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 984
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget v0, p1, Landroid/os/Message;->what:I

    .line 95
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 96
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 106
    :cond_0
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->deleteDevData:I

    if-ne v0, v1, :cond_1

    .line 107
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$2;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 115
    :cond_1
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    if-ne v0, v1, :cond_2

    .line 116
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 189
    :cond_0
    const-string v0, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->setUserId(J)V

    .line 190
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 191
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 192
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    .line 193
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerLFDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 194
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 195
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mWeightUnit:I

    const/4 p1, 0x1

    .line 196
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevList(Z)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 736
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u84dd\u7259\u5f00\u5173\u72b6\u6001\u53d1\u751f\u53d8\u5316 bleState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 737
    :cond_0
    sget-object v3, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Lcom/ido/fatscale/enums/IDOBleSwitchState;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v5, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    .line 761
    const-string v1, "\u84dd\u7259\u5f00\u5173\u72b6\u6001\u5f02\u5e38"

    invoke-static {v2, v4, v1, v5, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 754
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u5173\u95ed\u84dd\u7259 "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v5, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 755
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 756
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v1, :cond_5

    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v8

    const-string v2, "getTpd(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    new-instance v2, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    const/16 v11, 0x22

    const/4 v12, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_2

    .line 739
    :cond_4
    move-object v13, v0

    check-cast v13, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorBluetoothSwitchState$1;

    invoke-direct {v1, v0, v4}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorBluetoothSwitchState$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
    .locals 6

    .line 901
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryData$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Ljava/lang/String;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 9

    .line 934
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const/4 v0, 0x0

    const-string v1, "\u4ece\u4e50\u798f\u4f53\u8102\u79e4\u540c\u6b65\u79bb\u7ebf\u6570\u636e\u7ed3\u675f"

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onRefreshFinish(Z)V

    .line 936
    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorHistoryFail()V
    .locals 8

    .line 951
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const/4 v1, 0x0

    const-string v2, "\u4ece\u4e50\u798f\u4f53\u8102\u79e4\u540c\u6b65\u79bb\u7ebf\u6570\u636e\u5931\u8d25"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 952
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onRefreshFinish(Z)V

    .line 953
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mHistoryDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    .line 954
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryFail$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryFail$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 3

    .line 767
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "mtu changed"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->stopReadBattery()V

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mHistoryDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 162
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher;->isDevPage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 163
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_1

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->stopReadBattery()V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mHistoryDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 175
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 176
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher;->isDevPage()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 177
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    sget-object p2, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, p2, :cond_2

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 150
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->startReadBattery()V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    :cond_0
    return-void
.end method

.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 4

    .line 964
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResult typeEnum="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",sendState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 965
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v3, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 973
    :cond_1
    sget-object p1, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    if-ne p2, p1, :cond_3

    .line 974
    const-string p1, "\u65f6\u95f4\u540c\u6b65\u6210\u529f"

    invoke-static {v0, v2, p1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 967
    :cond_2
    sget-object p1, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    if-ne p2, p1, :cond_3

    .line 968
    const-string p1, "\u5355\u4f4d\u540c\u6b65\u6210\u529f"

    invoke-static {v0, v2, p1, v3, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onUnVisible()V
    .locals 4

    const/4 v0, 0x0

    .line 302
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isVisible:Z

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "LFHOME onUnVisible"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final onVisible()V
    .locals 2

    const/4 v0, 0x1

    .line 297
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isVisible:Z

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->autoConnect:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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

    .line 771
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
    sget-object v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_4

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    .line 799
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 797
    :cond_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u76d1\u542c\u5230\u8bbe\u5907\u4fe1\u606f\u53d1\u751f\u53d8\u5316 changed="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3, v2, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 798
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 799
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDeviceInfo()V

    goto :goto_2

    .line 790
    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 780
    :cond_5
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 773
    :cond_6
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$processBusMessage$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    .line 855
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u4fe1\u606f\u8bfb\u53d6\u6210\u529f deviceInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 857
    :cond_0
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDeviceInfoComplete$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public readDevicePower(I)V
    .locals 10

    .line 882
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u7684\u6700\u65b0\u7535\u91cf "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 883
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDevicePower$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$readDevicePower$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;ILkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshDevList(Z)V
    .locals 6

    .line 207
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMUserId()J

    move-result-wide v1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x0

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 210
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v2, -0x1

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_0

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 988
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_1

    new-instance v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshDevList$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshDevList$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 216
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 218
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 221
    :cond_4
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v1, :cond_2

    .line 224
    new-instance v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 229
    :cond_5
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    .line 231
    check-cast p1, Ljava/lang/Iterable;

    .line 990
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 991
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 992
    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 232
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    .line 233
    new-instance v4, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-direct {v4}, Lcom/ido/life/bean/DeviceInfoCache;-><init>()V

    .line 234
    invoke-virtual {v4, v3}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 235
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    .line 992
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 993
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 228
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;->onGetDeviceList(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final refreshLFUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;

    iget v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 307
    iget v4, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    iget-object v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v2, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v9, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget-wide v7, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_c

    :cond_4
    iget-wide v8, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v11, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 308
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$2;

    invoke-direct {v4, v0, v10}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v9, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 312
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getUserId()J

    move-result-wide v13

    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb

    .line 314
    invoke-static {v13, v14, v1, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecordLimit(JLjava/lang/String;I)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 320
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 324
    :goto_2
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_8

    .line 325
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 326
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    goto/16 :goto_7

    .line 329
    :cond_a
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    const-string v12, "getItemInfo(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    .line 994
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/Collection;

    .line 995
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 330
    sget-object v6, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getUserId()J

    move-result-wide v7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 332
    iget-object v6, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    move-object v7, v10

    .line 331
    :goto_5
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 334
    iget v6, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_d

    iget-object v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    .line 995
    :cond_c
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_4

    .line 996
    :cond_e
    check-cast v12, Ljava/util/List;

    .line 994
    check-cast v12, Ljava/lang/Iterable;

    .line 997
    new-instance v5, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$$inlined$sortedByDescending$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 336
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    .line 337
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    goto :goto_9

    :cond_f
    :goto_7
    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_10
    :goto_8
    move-object v4, v10

    .line 341
    :goto_9
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v5, v13, v5

    if-nez v5, :cond_11

    .line 342
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    move-wide v5, v13

    goto :goto_a

    .line 345
    :cond_11
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v15, ""

    const/16 v16, 0x0

    const-string v12, ""

    move-wide v5, v13

    invoke-virtual/range {v11 .. v16}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v7

    if-eqz v7, :cond_12

    .line 347
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 350
    :cond_12
    :goto_a
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    const-string v8, ""

    :cond_14
    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 351
    iget-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_15

    const v8, 0x7f13169e

    .line 352
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 354
    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$3;

    invoke-direct {v9, v0, v7, v10}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    iput-wide v5, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    const/4 v10, 0x2

    iput v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_16

    return-object v3

    :cond_16
    move-object v11, v1

    move-object v10, v4

    move-wide v8, v5

    move-object v4, v7

    .line 360
    :goto_b
    iput-object v10, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->mRecentScaleData:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 361
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    invoke-direct {v0, v10, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshRecentProgress(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_17
    move-wide v6, v8

    move-object v8, v10

    move-object v9, v11

    .line 362
    :goto_c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    invoke-direct {v0, v8, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshRecentData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    .line 363
    :cond_18
    :goto_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->J$0:J

    const/4 v1, 0x5

    iput v1, v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$refreshLFUI$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    .line 364
    :cond_19
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 365
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->INSTANCE:Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->syncUnit()V

    .line 367
    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final stopReadBattery()V
    .locals 4

    .line 424
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v1, "\u505c\u6b62\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u7535\u91cf"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->readDeviceBattery:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final syncDataLF(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 806
    iget v2, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 807
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v2, v8

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 808
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mtuProcessComplete()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 809
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u5386\u53f2\u6570\u636e"

    invoke-static {p1, v8, v2, v7, v8}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 810
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->getHistory()V

    goto/16 :goto_6

    .line 812
    :cond_8
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u5386\u53f2\u6570\u636e\uff0c\u4f46\u662fmtu\u5904\u7406\u6ca1\u6709\u6210\u529f\uff0c\u9700\u8981\u5ef6\u8fdf\u5904\u7406"

    invoke-static {p1, v8, v2, v7, v8}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 813
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$2;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$2;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v7, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_6

    .line 817
    :cond_a
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v8

    :goto_3
    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnecting(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 820
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u8bbe\u5907\u6b63\u5728\u8fde\u63a5\uff0c\u8bf7\u8fde\u63a5\u6210\u529f\u540e\u518d\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6570\u636e"

    invoke-static {p1, v8, v2, v7, v8}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 821
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$3;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    check-cast p1, Lkotlin/Unit;

    goto :goto_6

    .line 825
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$4;

    invoke-direct {v2, p0, v8}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$4;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 828
    :cond_e
    :goto_5
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-static {p1, v8, v2, v7, v8}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 829
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual {p1, v8}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 831
    sget-object v2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startLFDevConnect(Ljava/lang/String;)V

    .line 835
    :cond_10
    :goto_6
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object p1

    .line 836
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 837
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshClaimData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 841
    :cond_11
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 839
    :cond_12
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$syncDataLF$1;->label:I

    invoke-virtual {v2, v4, v5, p1, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getUnClaimBodyFatData(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 841
    :cond_13
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->updateConnectCallback()V

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getLFDeviceInfo()V

    return-void
.end method
