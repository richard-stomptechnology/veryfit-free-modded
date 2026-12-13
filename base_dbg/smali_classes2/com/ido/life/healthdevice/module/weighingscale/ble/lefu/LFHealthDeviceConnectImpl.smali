.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;
.super Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
.source "LFHealthDeviceConnectImpl.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u001c\u0018\u0000 K2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0016\u0010\u001e\u001a\u00020\u00192\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020 H\u0016J\u0016\u0010!\u001a\u00020\u00192\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00020 H\u0016J\u0008\u0010\"\u001a\u00020\u0019H\u0016J\u0012\u0010#\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010#\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0018\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010 2\u0006\u0010\'\u001a\u00020\u0007H\u0016J\u0010\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010 H\u0016J\u0008\u0010)\u001a\u00020\u0019H\u0016J\u000e\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00020+H\u0016J\u0016\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020 2\u0006\u0010\u001f\u001a\u00020\u0002H\u0016J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0002H\u0014J\u0008\u0010.\u001a\u00020\u0019H\u0002J\u0010\u0010/\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u0002H\u0014J\u001a\u00100\u001a\u00020\u00192\u0008\u00101\u001a\u0004\u0018\u00010%2\u0006\u00102\u001a\u000203H\u0014J\u001c\u00104\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u00107\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0012H\u0016J6\u00108\u001a\u00020\u00192\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u0002H\u0082@\u00a2\u0006\u0002\u0010>J\u0008\u0010?\u001a\u00020\u0019H\u0016J\u001c\u0010@\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010A\u001a\u00020\u0019H\u0016J\u0008\u0010B\u001a\u00020\u0019H\u0016J\u0008\u0010C\u001a\u00020\u0019H\u0016J\u0006\u0010D\u001a\u00020\u000bJ\u0010\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020IH\u0016J\u0008\u0010J\u001a\u00020\u0019H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u00060\u0014j\u0002`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00060\u0014j\u0002`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u00060\u0014j\u0002`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001a\u001a\u00060\u0014j\u0002`\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;",
        "<init>",
        "()V",
        "readDeviceInfoDuration",
        "",
        "readDeviceInfo",
        "",
        "mMtuProcessComplete",
        "",
        "mMeasureSilentProcess",
        "checkEnterAutoMeasurePageDuration",
        "checkEnterAutoMeasurePage",
        "mScaleBodyBaseModel",
        "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
        "mScaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "mSyncTimeRunnable",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "mSyncUnitRunnable",
        "mReadDeviceInfoRunnable",
        "readDeviceInfoInternal",
        "",
        "mReadBatteryInfoRunnable",
        "mBleStateCallback",
        "com/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1",
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;",
        "unbindDevice",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "startConnect",
        "stopConnect",
        "removeDev",
        "devMac",
        "",
        "getRecentConnectDevice",
        "userId",
        "getCurrConnectDevice",
        "bindDevice",
        "getBindDevice",
        "",
        "convertToDeviceInfo",
        "deviceConnected",
        "afterMtuProcessComplete",
        "deviceDisconnect",
        "deviceConnectFailed",
        "deviceMac",
        "errorCode",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "monitorDataFail",
        "scaleBodyBaseModel",
        "scaleDevice",
        "monitorLockData",
        "saveMeasureWeightData",
        "claimUserId",
        "measureTimeStamp",
        "bodyBaseModel",
        "deviceModel",
        "deviceInfo",
        "(JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "monitorOverWeight",
        "monitorProcessData",
        "onDeviceShutdown",
        "onHistoryDataChange",
        "onImpedanceFatting",
        "mtuProcessComplete",
        "mDeviceInfoCallback",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "release",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

.field private static final mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;


# instance fields
.field private final checkEnterAutoMeasurePage:I

.field private final checkEnterAutoMeasurePageDuration:J

.field private final mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

.field private final mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

.field private mMeasureSilentProcess:Z

.field private mMtuProcessComplete:Z

.field private final mReadBatteryInfoRunnable:Ljava/lang/Runnable;

.field private final mReadDeviceInfoRunnable:Ljava/lang/Runnable;

.field private mScaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field private mScaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field private final mSyncTimeRunnable:Ljava/lang/Runnable;

.field private final mSyncUnitRunnable:Ljava/lang/Runnable;

.field private final readDeviceInfo:I

.field private final readDeviceInfoDuration:J


# direct methods
.method public static synthetic $r8$lambda$FTQG1Mz-CwzkBKUfov0PlLPXNvE(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadDeviceInfoRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VToH_eRdw13K5DmaCTFSNoaLa2s(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncUnitRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZUUnwwVP6jRnH7f2pNPLGazWDl8(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncTimeRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wqycyk3b65neIOMM1fJAVLawRbw(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadBatteryInfoRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    .line 61
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;-><init>()V

    const-wide/16 v0, 0x1388

    .line 70
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfoDuration:J

    const/16 v0, 0xc8

    .line 71
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfo:I

    const-wide/16 v0, 0x3e8

    .line 90
    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePageDuration:J

    const/16 v0, 0xc9

    .line 91
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    .line 98
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncTimeRunnable:Ljava/lang/Runnable;

    .line 110
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncUnitRunnable:Ljava/lang/Runnable;

    .line 124
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadDeviceInfoRunnable:Ljava/lang/Runnable;

    .line 140
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadBatteryInfoRunnable:Ljava/lang/Runnable;

    .line 153
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    .line 598
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    return-void
.end method

.method public static final synthetic access$afterMtuProcessComplete(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->afterMtuProcessComplete()V

    return-void
.end method

.method public static final synthetic access$deviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->deviceConnectStart(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getMConnectStateCallbackList(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectStateCallbackList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Landroid/os/Handler;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;
    .locals 1

    .line 57
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    return-object v0
.end method

.method public static final synthetic access$getMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMeasureSilentProcess:Z

    return p0
.end method

.method public static final synthetic access$getReadDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfo:I

    return p0
.end method

.method public static final synthetic access$saveMeasureWeightData(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->saveMeasureWeightData(JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMeasureSilentProcess:Z

    return-void
.end method

.method public static final synthetic access$setMMtuProcessComplete$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMtuProcessComplete:Z

    return-void
.end method

.method private final afterMtuProcessComplete()V
    .locals 6

    .line 385
    const-string v0, "\u5f00\u59cb\u5904\u7406\u6bcf\u6b21\u8fde\u63a5\u540emtu\u5904\u7406\u5b8c\u6210\u7684\u57fa\u672c\u6d41\u7a0b"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfo:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfo:I

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfoDuration:J

    const-wide/16 v4, 0x5

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncTimeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncUnitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadDeviceInfoRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadBatteryInfoRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncTimeRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mSyncUnitRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadDeviceInfoRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mReadBatteryInfoRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final mReadBatteryInfoRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u7535\u91cf\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceBattery()V

    goto :goto_0

    .line 145
    :cond_0
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u7535\u91cf\u4fe1\u606f\uff0c\u4f46\u662f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final mReadDeviceInfoRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfoInternal()V

    return-void
.end method

.method private static final mSyncTimeRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u540c\u6b65\u65f6\u95f4\u5230\u4e50\u798f\u4f53\u8102\u79e4"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncTime()V

    goto :goto_0

    .line 103
    :cond_0
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u540c\u6b65\u65f6\u95f4\u5230\u4e50\u798f\u4f53\u8102\u79e4\uff0c\u4f46\u662f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final mSyncUnitRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)V
    .locals 7

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u5355\u4f4d\u5230\u4e50\u798f\u4f53\u8102\u79e4"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mSyncUnitRunnable$1$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mSyncUnitRunnable$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 117
    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u5355\u4f4d\u5230\u4e50\u798f\u4f53\u8102\u79e4\uff0c\u4f46\u662f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final readDeviceInfoInternal()V
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->readDeviceInfo()V

    goto :goto_0

    .line 133
    :cond_0
    const-string v0, "\u5f00\u59cb\u81ea\u52a8\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u8bbe\u5907\u4fe1\u606f\uff0c\u4f46\u662f\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u4e86"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final saveMeasureWeightData(JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v1, p8

    instance-of v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;

    iget v3, v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v2

    iget-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    .line 519
    iget v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$1:J

    iget-wide v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$0:J

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$1:J

    iget-wide v4, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$0:J

    iget-object v6, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-object v7, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v9, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v10, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    iget-object v11, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v12, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v8

    move-object/from16 v17, v9

    move-object v1, v11

    move-object v13, v12

    move-wide v11, v2

    move-object v2, v10

    move-wide v9, v4

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-nez v1, :cond_4

    .line 528
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    :goto_1
    move-object v7, v1

    goto :goto_2

    .line 532
    :cond_4
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    if-nez v7, :cond_6

    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "monitorLockData:\u4e50\u798f\u4f53\u8102\u79e4\u8bbe\u5907\uff0c\u540e\u53f0\u6d4b\u91cf\uff0c\u6d4b\u91cf\u7ed3\u679c\u81ea\u52a8\u7ed9\u5230\u8be5\u7528\u6237"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff0c\u4f46\u662f\u6ca1\u6709\u7528\u6237\u4fe1\u606f\uff0c\u5f02\u5e38"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 536
    iput-boolean v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMeasureSilentProcess:Z

    .line 537
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 539
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "monitorLockData:\u5bb6\u5ead\u6210\u5458\u8bbe\u5907\uff0c\u540e\u53f0\u6d4b\u91cf\uff0c\u6d4b\u91cf\u7ed3\u679c\u81ea\u52a8\u7ed9\u5230\u8be5\u5bb6\u5ead\u6210\u5458"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 540
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 v6, p6

    invoke-virtual {v2, v7, v13, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateLFMeasureResult(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lkotlin/Pair;

    move-result-object v16

    .line 545
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v5, :cond_9

    .line 547
    invoke-virtual/range {p7 .. p7}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 548
    invoke-virtual/range {p7 .. p7}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isBodyScaleOpen()Z

    move-result v2

    if-nez v2, :cond_7

    .line 549
    iput-boolean v1, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 551
    :cond_7
    iput-wide v11, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 552
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1, v9, v10, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 553
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iput-object v13, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p7

    iput-object v4, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$5:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$0:J

    iput-wide v11, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$1:J

    iput v3, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    move-wide/from16 v2, p1

    move-object v4, v5

    move-object/from16 v20, v5

    move/from16 v5, v17

    move-object v6, v14

    move-object/from16 v17, v7

    move/from16 v7, v18

    move v0, v8

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    return-object v15

    :cond_8
    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v7, v16

    move-object/from16 v6, v20

    :goto_3
    move-object v5, v6

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    goto :goto_4

    :cond_9
    move-object/from16 v20, v5

    move-object/from16 v17, v7

    move v0, v8

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    .line 555
    :goto_4
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->L$5:Ljava/lang/Object;

    iput-wide v9, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$0:J

    iput-wide v11, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->J$1:J

    iput v0, v14, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$saveMeasureWeightData$1;->label:I

    invoke-virtual {v3, v2, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->updateDeviceCalculateField(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    return-object v15

    .line 558
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bindDevice()V
    .locals 0

    return-void
.end method

.method public convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 372
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    return-object v0
.end method

.method public bridge synthetic convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method protected deviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->deviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    const/4 p1, 0x0

    .line 408
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMtuProcessComplete:Z

    .line 409
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 410
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method protected deviceConnected(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->deviceConnected(Ljava/lang/Object;)V

    .line 381
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    return-void
.end method

.method public bridge synthetic deviceConnected(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->deviceConnected(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method protected deviceDisconnect(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->deviceDisconnect(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 401
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMtuProcessComplete:Z

    .line 402
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 403
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public bridge synthetic deviceDisconnect(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->deviceDisconnect(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method public getBindDevice()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 361
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 362
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLFDeviceInfo()Ljava/util/List;

    move-result-object v1

    .line 363
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 364
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getRecentConnectDevice(J)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .line 349
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentLFDeviceInfo(J)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 350
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->handleMessage(Landroid/os/Message;)V

    .line 661
    iget p1, p1, Landroid/os/Message;->what:I

    .line 662
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfo:I

    if-ne p1, v0, :cond_0

    .line 663
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfoDuration:J

    const/16 p1, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u8bbe\u5907\u57fa\u672c\u4fe1\u606f\u5931\u8d25\uff0c"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u79d2\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 664
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->readDeviceInfoInternal()V

    goto/16 :goto_1

    .line 667
    :cond_0
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    if-ne p1, v0, :cond_4

    .line 668
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    return-void

    .line 669
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 671
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v1

    .line 672
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u76d1\u542c\u5230\u4e86\u7528\u6237\u5f00\u59cb\u6d4b\u91cf\u4f53\u91cd\u6570\u636e topActivity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",mDeviceUpgrading="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",mIsAppSporting="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",,mIsInstallDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mIsBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 670
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    if-nez p1, :cond_3

    .line 675
    const-string p1, "APP\u6b63\u5728\u7ed3\u675f\u4e2d\uff0c\u4e0d\u81ea\u52a8\u8fdb\u5165\u4f53\u8102\u79e4\u6d4b\u91cf\u754c\u9762"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    return-void

    .line 678
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$handleMessage$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    return-void
.end method

.method public monitorDataFail(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    .line 417
    const-string p1, "monitorDataFail"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    .line 419
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 420
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    return-void
.end method

.method public monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 6

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public monitorOverWeight()V
    .locals 1

    .line 561
    const-string v0, "monitorOverWeight"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 568
    iget v1, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4f53\u8102\u79e4\u6d4b\u91cf\u4e2d:monitorProcessData:scaleBodyBaseModel="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",scaleDevice="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",weight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 569
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 570
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 571
    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 572
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePageDuration:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method

.method public final mtuProcessComplete()Z
    .locals 1

    .line 594
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMtuProcessComplete:Z

    return v0
.end method

.method public onDeviceShutdown()V
    .locals 2

    .line 577
    const-string v0, "onDeviceShutdown"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->checkEnterAutoMeasurePage:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 579
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 580
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mScaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    return-void
.end method

.method public onHistoryDataChange()V
    .locals 1

    .line 584
    const-string v0, "onHistoryDataChange"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public onImpedanceFatting()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    .line 768
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->release()V

    .line 769
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 770
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 771
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 772
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    return-void
.end method

.method public removeDev(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->removeDev(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic removeDev(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->removeDev(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method public final removeDev(Ljava/lang/String;)V
    .locals 5

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u79fb\u9664\u8bbe\u5907 devMac="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mCurrDevice="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",mWillConnectDevice="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 328
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    .line 329
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 330
    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->setMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 332
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mMtuProcessComplete:Z

    .line 333
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    .line 334
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mDeviceInfoCallback:Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 335
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 339
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 337
    :goto_3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 342
    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 343
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    check-cast p1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public startConnect(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 6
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

    .line 291
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907 dev="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",curr="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 292
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "detail"

    if-eqz v0, :cond_3

    .line 293
    const-string v0, "\u8bbe\u5907\u6b63\u5728\u8fde\u63a5\u4e2d"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 294
    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->notifyDeviceConnectStart(Ljava/lang/Object;)V

    return-void

    .line 297
    :cond_3
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 298
    const-string v0, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\u4e0a\u4e86"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 299
    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->notifyDeviceConnected(Ljava/lang/Object;)V

    return-void

    .line 302
    :cond_5
    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 303
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 304
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 305
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->mBleStateCallback:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$mBleStateCallback$1;

    check-cast p1, Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toScaleDevice()Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    .line 308
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->connectDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_7

    .line 309
    :cond_7
    move-object p1, p0

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_8

    move p1, v0

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startConnect mConnectingDev is null "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ". detail is null = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    goto :goto_7

    .line 313
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    :cond_c
    sget-object p1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-virtual {p0, v2, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->notifyDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    :goto_7
    return-void
.end method

.method public stopConnect()V
    .locals 1

    .line 318
    const-string v0, "\u505c\u6b62\u8bbe\u5907\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 319
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public unbindDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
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

    .line 287
    const-string p1, "\u8bbe\u5907\u89e3\u9664\u7ed1\u5b9a"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    return-void
.end method
