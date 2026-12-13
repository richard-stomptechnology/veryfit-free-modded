.class public abstract Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BaseDevHomePresenter.kt"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/base/BaseDevHomePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TV;>;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000eH\u0016J\u000e\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*J\u0010\u0010+\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010*J\u0006\u0010,\u001a\u00020(J\u001a\u0010-\u001a\u00020(2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u00010\tJ\u001a\u00101\u001a\u00020(2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u00010\tJ\u000e\u00102\u001a\u00020%2\u0006\u0010.\u001a\u00020/J\u001a\u00103\u001a\u00020%2\u0006\u0010.\u001a\u00020/2\u0008\u00104\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u00105\u001a\u00020\u000eH\u0016J\u0010\u00106\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000eH\u0016J\u0012\u00107\u001a\u00020%2\u0008\u00104\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010<\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010=\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u001f\u0010>\u001a\u00020%2\u0008\u0010?\u001a\u0004\u0018\u00010\u00192\u0006\u00109\u001a\u00020:H\u0016\u00a2\u0006\u0002\u0010@J\u0010\u0010A\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010B\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010C\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0016J\u0018\u0010D\u001a\u00020%2\u0006\u0010E\u001a\u00020\u00192\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010F\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u0019H\u0016J\u0010\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u0019H\u0016J\u0006\u0010I\u001a\u00020JJ\u0012\u0010K\u001a\u00020(2\u0008\u0010L\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020OH\u0016J0\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00150Q2\u0006\u0010R\u001a\u00020*2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00150Q2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00150QJ\u0010\u0010U\u001a\u00020%2\u0006\u0010V\u001a\u00020(H&J\u0010\u0010W\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0019H&J\u001c\u0010X\u001a\u00020%2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010N\u001a\u0004\u0018\u00010\tJ\u001c\u0010Y\u001a\u00020%2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010N\u001a\u0004\u0018\u00010\tR\u001c\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "V",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDeviceInfoCacheList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "getMDeviceInfoCacheList",
        "()Ljava/util/List;",
        "mSelectPosition",
        "",
        "getMSelectPosition",
        "()I",
        "setMSelectPosition",
        "(I)V",
        "mShowDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getMShowDevInfo",
        "()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "setMShowDevInfo",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V",
        "initData",
        "",
        "userId",
        "hasDev",
        "",
        "devType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "getFragmentTag",
        "isMainUser",
        "isConnected",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "devMac",
        "isConnecting",
        "disconnect",
        "connect",
        "devInfo",
        "getUserId",
        "setUserId",
        "updateShowDevInfo",
        "onConnectStart",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "onConnectBreak",
        "onConnected",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onInitComplete",
        "onNotBind",
        "onDfuMode",
        "onRetry",
        "count",
        "getTopBannerKey",
        "deviceId",
        "getMiddleBannerKey",
        "requireHandler",
        "Landroid/os/Handler;",
        "refreshDevServerInfo",
        "device",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "rongDevList",
        "",
        "devTypeEnum",
        "oldDevList",
        "newDevList",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "saveLog",
        "saveDebugLog",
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
.field private final mDeviceInfoCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectPosition:I

.field private mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DUfRr2hHKed5GcRNsLFn5DVGemo(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnected$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$V0hUBmgBf_ZCrcsxCwE1MSB7i-g(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectStart$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->tag:Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    return-void
.end method

.method private static final onConnectStart$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    if-eqz p3, :cond_0

    .line 155
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p0, 0x0

    .line 157
    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->refreshDevList(Z)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final onConnected$lambda$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    if-eqz p3, :cond_0

    .line 187
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 188
    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->refreshDevList(Z)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 313
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveDebugLog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 309
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveLog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract checkDevType(I)Z
.end method

.method public connect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 3

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 115
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 113
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onUnBlePermission()V

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 120
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onNeedOpenBle()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->disAllConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    return-void
.end method

.method public final getFragmentTag(Lcom/ido/life/enums/DevTypeEnum;)Ljava/lang/String;
    .locals 3

    .line 83
    const-string v0, "-main"

    const-string v1, "-child"

    if-eqz p1, :cond_8

    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v2, :cond_0

    goto :goto_5

    .line 86
    :cond_0
    sget-object v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    .line 90
    const-class p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string p1, "BpmHomeFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 89
    :cond_2
    const-class p1, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-string p1, "WeightScaleHomeFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 88
    :cond_4
    const-class p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    const-string p1, "RingHomeFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 87
    :cond_6
    const-class p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    const-string p1, "WatchHomeFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    return-object p1

    .line 84
    :cond_8
    :goto_5
    const-class p1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;

    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    const-string p1, "UnBindDeviceNewFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMDeviceInfoCacheList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    return-object v0
.end method

.method public final getMSelectPosition()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mSelectPosition:I

    return v0
.end method

.method protected final getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method protected final getMUserId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    return-wide v0
.end method

.method public getMiddleBannerKey(I)Ljava/lang/String;
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEVICE_MIDDLE_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge getPriority()I
    .locals 1

    .line 34
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTopBannerKey(I)Ljava/lang/String;
    .locals 2

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DEVICE_UP_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUserId()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final hasDev(Lcom/ido/life/enums/DevTypeEnum;)Z
    .locals 8

    const-string v0, "devType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    .line 68
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getShowTPDList()Ljava/util/List;

    move-result-object v0

    .line 69
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_5

    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 71
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    move v2, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 62
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 63
    iget-wide v5, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    new-array v4, v4, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v7, v4, v2

    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v7, v4, v1

    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v7, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 62
    invoke-virtual {v0, v5, v6, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 56
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 57
    iget-wide v3, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v3, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 51
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 52
    iget-wide v3, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v3, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 78
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "hasDev:devType="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",hasDev="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return v2
.end method

.method public initData(J)V
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->setUserId(J)V

    return-void
.end method

.method public final isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 98
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 103
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isMainUser()Z
    .locals 4

    .line 95
    iget-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 5

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_2
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_2
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 5

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u5907\u8fde\u63a5\u5f00\u59cb "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 150
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onConnectSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_0

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mDeviceInfoCacheList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/device/base/BaseDevHomePresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u5904\u4e8edfu\u6a21\u5f0f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 217
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onInDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_2
    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u4e0d\u5904\u4e8e\u7ed1\u5b9a\u72b6\u6001 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 210
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_2
    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u91cd\u8bd5 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/base/IBaseDevHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/base/IBaseDevHomeView;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_2
    return-void
.end method

.method public abstract refreshDevList(Z)V
.end method

.method public refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 243
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 244
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 245
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 249
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 251
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 252
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 253
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 254
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final requireHandler()Landroid/os/Handler;
    .locals 3

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    .line 235
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->setMHandler(Landroid/os/Handler;)V

    .line 237
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/DevTypeEnum;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;"
        }
    .end annotation

    const-string v0, "devTypeEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldDevList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newDevList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    .line 275
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 276
    :cond_1
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    .line 277
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 278
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceInfoCache;

    .line 279
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 280
    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz p1, :cond_5

    .line 281
    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 282
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getBattery()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    .line 283
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getChargingState()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    .line 284
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingYear()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingYear(I)V

    .line 285
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingMonth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingMonth(I)V

    .line 286
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getLastChargingDay()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingDay(I)V

    .line 288
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getAlexaAlarmCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setAlexaAlarmCount(I)V

    .line 289
    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getNormalAlarmCount()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DeviceInfoCache;->setNormalAlarmCount(I)V

    .line 293
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method public final saveDebugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 314
    invoke-static {p2, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final saveLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->tag:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setMSelectPosition(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mSelectPosition:I

    return-void
.end method

.method protected final setMShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method protected final setMUserId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    return-void
.end method

.method public setUserId(J)V
    .locals 2

    .line 129
    iput-wide p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mUserId:J

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setUserId:mUserId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWatch()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result p1

    if-lez p1, :cond_0

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_1

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->isBracelet()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f070583

    goto :goto_0

    :cond_1
    const p1, 0x7f070599

    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 142
    :goto_1
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/util/DeviceDialManager;->setDialCorner(I)V

    .line 143
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->mShowDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/DeviceDialManager;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_2
    return-void
.end method
