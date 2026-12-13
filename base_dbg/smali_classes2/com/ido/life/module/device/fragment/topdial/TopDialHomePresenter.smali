.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;",
        ">;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bJ\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bJ\u0012\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0016J\u0016\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010\u001aJ\u0006\u0010\u001b\u001a\u00020\tJ\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u0019H\u0016J\u0006\u0010!\u001a\u00020\u0019J\u0008\u0010\"\u001a\u00020\u0019H\u0016J\u000e\u0010#\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020\u0011H\u0002J\u0008\u0010&\u001a\u00020\u0011H\u0002J\u000e\u0010\'\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010$J\u000e\u0010(\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010$J\u000e\u0010)\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010$J\u001c\u0010*\u001a\u00020\u00112\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0082@\u00a2\u0006\u0002\u0010.J\u0008\u0010/\u001a\u00020\u000fH\u0002J\u0008\u00100\u001a\u00020\rH\u0002J\u000e\u00101\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010$J\u0008\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u0002092\u0006\u0010:\u001a\u000205H\u0002J&\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u0002032\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010?J(\u0010@\u001a\u00020\u00112\u0006\u0010<\u001a\u0002032\u0006\u0010A\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u0007H\u0002J8\u0010B\u001a\u00020\u00112\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010D2\u0006\u0010<\u001a\u0002032\u0006\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0007H\u0002JH\u0010F\u001a\u00020\u00112\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010D2\u0006\u0010<\u001a\u0002032\u0006\u0010>\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010\u00072\u0006\u0010H\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010IJ \u0010J\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010D2\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010DH\u0002J\u0010\u0010K\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u001f\u0010L\u001a\u00020\u00112\u0008\u0010M\u001a\u0004\u0018\u0001092\u0006\u0010\u001d\u001a\u00020\u001eH\u0016\u00a2\u0006\u0002\u0010NJ\u0010\u0010O\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010P\u001a\u00020\u00112\u0006\u0010Q\u001a\u0002092\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010R\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010S\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010T\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010U\u001a\u00020\u0011H\u0016J\u0008\u0010V\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010W\u001a\u00020\u00112\u0008\u0010X\u001a\u0004\u0018\u00010\u0007J\u0010\u0010Y\u001a\u00020\u00112\u0008\u0010X\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "<init>",
        "()V",
        "tag",
        "",
        "mUserId",
        "",
        "mDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "mDialDefBg",
        "Landroid/graphics/drawable/Drawable;",
        "mDialDefImg",
        "Landroid/graphics/Bitmap;",
        "initData",
        "",
        "userId",
        "devInfo",
        "refreshData",
        "attachView",
        "v",
        "refreshDataInternal",
        "devChanged",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserId",
        "onConnectStart",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnecting",
        "isBracelet",
        "isCircle",
        "isConnected",
        "needRequestFromServer",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshDialDefBg",
        "refreshDialDefImg",
        "requestTopDialPlate",
        "requestDialState",
        "getTopDialFromLocal",
        "notifyTopDialLoadComplete",
        "plateList",
        "",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDefDialImg",
        "getDefDialBg",
        "getTopDialFromServer",
        "appBleDevice",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "getDevInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDialImageAspectRatio",
        "",
        "getDeviceType",
        "",
        "device",
        "requestTopDial",
        "deviceInfo",
        "supportFaceVersion",
        "appFaceVersion",
        "(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestTopDialInternal",
        "systemLanguage",
        "getEuTimeStamp",
        "dialPlates",
        "",
        "language",
        "saveTopDialList",
        "list",
        "otaVersion",
        "(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "formatBuiltinDialName",
        "onConnected",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onNotBind",
        "onInitComplete",
        "deleteDevice",
        "getLocalDevInfo",
        "saveLog",
        "msg",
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
.field private mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDialDefBg:Landroid/graphics/drawable/Drawable;

.field private mDialDefImg:Landroid/graphics/Bitmap;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 59
    const-string v0, "TopDialHomePresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->tag:Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$formatBuiltinDialName(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEuTimeStamp(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMDevInfo$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getTopDialFromLocal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getTopDialFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTopDialFromServer(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getTopDialFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    return-object p0
.end method

.method public static final synthetic access$needRequestFromServer(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->needRequestFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyTopDialLoadComplete(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->notifyTopDialLoadComplete(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshDataInternal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->refreshDataInternal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestDialState(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestDialState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestTopDial(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestTopDialInternal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveTopDialList(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveTopDialList(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation

    .line 727
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 732
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 734
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFacePrices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 735
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFacePrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;

    if-nez v4, :cond_3

    goto :goto_1

    .line 739
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 740
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->getPricingType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setPricingType(I)V

    .line 745
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getFaceType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DEFAULT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "local_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 747
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setOtaFaceName(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final getDefDialBg()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefBg:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 346
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->refreshDialDefBg()V

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getDefDialImg()Landroid/graphics/Bitmap;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefImg:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 340
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->refreshDialDefImg()V

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefImg:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 433
    instance-of v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return p1

    .line 434
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    .line 436
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    goto :goto_1

    .line 438
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    .line 440
    :cond_2
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_6

    const/4 v1, 0x5

    goto :goto_2

    .line 446
    :cond_3
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v3

    :cond_6
    :goto_2
    return v1
.end method

.method private final getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 629
    new-instance v7, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p5

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v7, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v7}, Lcom/ido/life/data/device/remote/DeviceManager;->getEuTimeStamp(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getTopDialFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 265
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 267
    :cond_1
    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    .line 268
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    :cond_2
    move v4, v1

    .line 270
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v5

    .line 273
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    move-object v8, v1

    .line 266
    const-string v6, "-100"

    const-string v7, ""

    const-string v9, ""

    move-wide v1, v2

    move v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v9

    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/DialDaoUtils;->queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 275
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    if-ne v0, v2, :cond_8

    .line 276
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 277
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->notifyTopDialLoadComplete(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 279
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getTopDialFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    .line 355
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 356
    :cond_0
    new-instance v1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/ble/protocol/model/BasicInfo;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v1}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 381
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final needRequestFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 153
    iget v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez p1, :cond_3

    .line 155
    const-string p1, "needRequestFromServer:\u5f53\u524d\u663e\u793a\u7684\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 156
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    .line 159
    const-string p1, "needRequestFromServer:\u5f53\u524d\u663e\u793a\u7684\u8bbe\u5907\u4e0d\u5904\u4e8e\u8fde\u63a5\u72b6\u6001"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 160
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    const/4 v5, 0x2

    invoke-static {p1, v2, v5, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportMulDial$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 163
    const-string p1, "needRequestFromServer:\u5f53\u524d\u663e\u793a\u7684\u8bbe\u5907\u4e0d\u652f\u6301\u8868\u76d8"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 164
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    invoke-static {v2, p1, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    .line 167
    :cond_8
    const-string p1, "needRequestFromServer:\u5f53\u524d\u663e\u793a\u7684\u8bbe\u5907\u652f\u6301\u4e09\u7ea7\u7248\u672c\u53f7\u540c\u65f6\u4e09\u7ea7\u7248\u672c\u53f7\u672a\u83b7\u53d6\u6210\u529f"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 168
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    check-cast p1, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;

    iput v3, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    invoke-static {p1, v4, v0, v3, v2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->start$default(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 169
    :cond_9
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 171
    :cond_a
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 172
    const-string p1, "needRequestFromServer:\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 173
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 175
    :cond_b
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final notifyTopDialLoadComplete(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 282
    sget-object v2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDial(Ljava/util/List;)V

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    .line 285
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isCircle()Z

    move-result v13

    if-eqz v13, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    move v15, v5

    goto :goto_3

    .line 287
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v6

    .line 286
    invoke-virtual {v0, v5, v6}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDialImageAspectRatio(Ljava/lang/String;Z)F

    move-result v5

    goto :goto_1

    .line 289
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_5

    move/from16 v1, v16

    :goto_4
    if-ge v1, v3, :cond_7

    .line 295
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialBg()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 296
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialImg()Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    if-ne v1, v4, :cond_3

    goto :goto_5

    :cond_3
    move/from16 v10, v16

    goto :goto_6

    :cond_4
    :goto_5
    move v10, v5

    .line 292
    :goto_6
    new-instance v12, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v12

    move v11, v13

    move-object v4, v12

    move v12, v15

    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;Lcom/ido/life/bean/DialPlateProxy;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;ZZF)V

    .line 291
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_4

    :cond_5
    move/from16 v4, v16

    :goto_7
    if-ge v4, v3, :cond_7

    if-ltz v4, :cond_6

    .line 305
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 306
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 310
    new-instance v7, Lcom/ido/life/bean/DialPlateProxy;

    invoke-direct {v7, v6}, Lcom/ido/life/bean/DialPlateProxy;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V

    .line 311
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialBg()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 312
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialImg()Landroid/graphics/Bitmap;

    move-result-object v9

    .line 308
    new-instance v12, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;

    const/4 v10, 0x1

    move-object v5, v12

    move v11, v13

    move-object v14, v12

    move v12, v15

    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;Lcom/ido/life/bean/DialPlateProxy;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;ZZF)V

    .line 307
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 323
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialBg()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 324
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDefDialImg()Landroid/graphics/Bitmap;

    move-result-object v9

    .line 320
    new-instance v14, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, v14

    move v11, v13

    move v12, v15

    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$TopDial;-><init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;Lcom/ido/life/bean/DialPlateProxy;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;ZZF)V

    .line 319
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 333
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$notifyTopDialLoadComplete$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$notifyTopDialLoadComplete$2;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method private final refreshDataInternal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 104
    iget v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iget-boolean v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iget-boolean v4, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iget-boolean v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iget-boolean v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v5

    move v5, p1

    move p1, v9

    goto :goto_2

    :cond_4
    iget-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x0

    if-nez p2, :cond_7

    .line 106
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$2;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    invoke-static {p2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 109
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 111
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "refreshDataInternal:devChanged="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveDebugLog(Ljava/lang/String;)V

    .line 112
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, v6, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportMulDial$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p2

    .line 113
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v6, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCloudDial$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v5

    .line 114
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$3;

    invoke-direct {v8, p0, p2, v5, v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$3;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iput-boolean v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iput v6, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move v2, p2

    .line 118
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->refreshDialDefImg()V

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->refreshDialDefBg()V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 121
    iput-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iput-boolean v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iput v4, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestDialState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move v4, p1

    move p1, v5

    :goto_3
    move v5, p1

    move p1, v4

    .line 123
    :cond_a
    iput-boolean p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$1:Z

    iput-boolean v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->Z$2:Z

    iput v3, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshDataInternal$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDialPlate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 124
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final refreshDialDefBg()V
    .locals 3

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isCircle()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 183
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 186
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    .line 187
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 185
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 192
    :cond_1
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    .line 193
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    .line 191
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 197
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefBg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final refreshDialDefImg()V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isCircle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 205
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10024c

    goto :goto_1

    :cond_0
    const v0, 0x7f10024b

    goto :goto_1

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 207
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f10024a

    goto :goto_1

    :cond_2
    const v0, 0x7f100249

    goto :goto_1

    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 211
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v1

    .line 209
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDialImageAspectRatio(Ljava/lang/String;Z)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    .line 213
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f10024e

    goto :goto_1

    :cond_5
    const v0, 0x7f10024d

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f100250

    goto :goto_1

    :cond_7
    const v0, 0x7f10024f

    .line 215
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-lez v1, :cond_a

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result v1

    int-to-float v1, v1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    goto :goto_5

    .line 218
    :cond_a
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isBracelet()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f070583

    goto :goto_4

    :cond_b
    const v2, 0x7f070599

    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 220
    :goto_5
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/util/DeviceDialManager;->setDialCorner(I)V

    .line 223
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 222
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    int-to-float v1, v1

    .line 221
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDialDefImg:Landroid/graphics/Bitmap;

    return-void
.end method

.method private final requestDialState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 247
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDialUpdateDate()J

    move-result-wide v0

    .line 248
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    new-instance v2, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestDialState$2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestDialState$2;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDialUpdate(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 258
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    .line 472
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p0

    .line 473
    iget-wide v13, v12, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    .line 477
    iget v5, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 478
    iget-object v6, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    const/16 v4, -0x64

    move-wide v2, v13

    move-object v7, v11

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 474
    invoke-static/range {v2 .. v10}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->queryDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getRequestTimeStamp()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v8, v2

    .line 488
    iget v10, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 489
    new-instance v15, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide v6, v13

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v15, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 487
    invoke-static {v10, v8, v9, v15}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDialUpdateNew(IJLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 556
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 569
    new-instance v6, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 564
    invoke-static {p1, p2, p4, p3, v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestTopDialPlate(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final saveTopDialList(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 692
    :try_start_0
    sget-object p7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 694
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    .line 695
    iget v2, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 696
    iget-object v3, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    move-object v4, p6

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 693
    invoke-static/range {v0 .. v7}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->deleteTop3Dial(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    move-object p7, p1

    check-cast p7, Ljava/util/Collection;

    if-eqz p7, :cond_2

    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_0

    goto :goto_1

    .line 703
    :cond_0
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    check-cast p7, Ljava/util/List;

    .line 704
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 705
    invoke-static {v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->fromTopDialInfo(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    move-result-object v0

    .line 706
    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setUserId(J)V

    .line 707
    iget-object v1, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceName(Ljava/lang/String;)V

    .line 708
    iget v1, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceId(I)V

    .line 709
    iget-object v1, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceMac(Ljava/lang/String;)V

    .line 710
    invoke-virtual {v0, p6}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setLanguage(Ljava/lang/String;)V

    .line 711
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setAppFaceVersion(Ljava/lang/String;)V

    .line 712
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 713
    invoke-virtual {v0, p5}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setOtaVersion(Ljava/lang/String;)V

    .line 714
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 716
    :cond_1
    invoke-static {p7}, Lcom/ido/life/util/DialDaoUtils;->saveTopDialList(Ljava/util/List;)V

    .line 717
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 702
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 692
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public appBleDevice()Lcom/ido/life/bean/AppBLEDevice;
    .locals 6

    .line 389
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    .line 390
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->Companion:Lcom/ido/life/base/BaseCmdPresenter$Companion;

    new-instance v0, Lcom/ido/life/bean/AppBLEDevice;

    invoke-direct {v0}, Lcom/ido/life/bean/AppBLEDevice;-><init>()V

    sput-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 393
    sget-object v1, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setBLEDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 394
    :cond_1
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 395
    sget-object v1, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 397
    :cond_2
    sget-object v1, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    .line 399
    :cond_3
    :goto_0
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 58
    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->attachView(Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;)V
    .locals 1

    .line 100
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 101
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public deleteDevice()V
    .locals 2

    .line 792
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->deleteDevice()V

    .line 793
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 403
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 405
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 407
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 409
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 410
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 411
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_2

    .line 412
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 415
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return-object v0
.end method

.method public getDialImageAspectRatio()F
    .locals 1

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 429
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getDialImageAspectRatio(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public bridge getPriority()I
    .locals 1

    .line 58
    invoke-super {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 126
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    .line 74
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 75
    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 76
    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p3, :cond_2

    .line 77
    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p1

    :goto_2
    invoke-static {p3}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 78
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 81
    :cond_4
    :goto_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$initData$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$initData$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public isBracelet()Z
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isCircle()Z
    .locals 3

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isConnected()Z
    .locals 3

    .line 148
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevDisconnect()V

    :cond_2
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevDisconnect()V

    :cond_2
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevConnecting()V

    :cond_2
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 757
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$onConnected$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$onConnected$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 760
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevConnected()V

    :cond_2
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevConnecting()V

    :cond_2
    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 784
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/topdial/ITopDialHomeView;->onDevDisconnect()V

    :cond_2
    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    const-string p1, "dev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshData(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    .line 87
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mUserId:J

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 88
    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 89
    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz p3, :cond_2

    .line 90
    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p1

    :goto_2
    invoke-static {p3}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 91
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 94
    :cond_4
    :goto_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshData$1;

    invoke-direct {p3, p0, p2, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$refreshData$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final requestTopDialPlate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 231
    iget v2, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez p1, :cond_5

    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 235
    :cond_5
    iput v5, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getTopDialFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 236
    :cond_6
    :goto_1
    iput v4, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->needRequestFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 237
    iput v3, v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialPlate$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getTopDialFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 239
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveDebugLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 803
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 799
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
