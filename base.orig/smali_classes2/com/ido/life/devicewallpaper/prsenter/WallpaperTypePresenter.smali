.class public final Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "WallpaperTypePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperTypePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperTypePresenter.kt\ncom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n1915#2,2:278\n*S KotlinDebug\n*F\n+ 1 WallpaperTypePresenter.kt\ncom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter\n*L\n185#1:278,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J/\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u001e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\rJ\u0016\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u001b\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006J\u0012\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\rJ\u0010\u0010\"\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010$R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;",
        "<init>",
        "()V",
        "isWatchFaceEntry",
        "",
        "()Z",
        "setWatchFaceEntry",
        "(Z)V",
        "requestWallpaperListByCategoryId",
        "",
        "pageId",
        "",
        "pageSize",
        "categoryIdLevel1",
        "categoryIdLevel2",
        "(IILjava/lang/Integer;Ljava/lang/Integer;)V",
        "requestAllFreeWallpaper",
        "requestChargeWallpaper",
        "requestChargeWallpaperByCoupon",
        "couponId",
        "",
        "requestWallpaperByTag",
        "tagId",
        "requestMemberWallpaper",
        "requestLeaderboardWallpaper",
        "getDeviceWallpaperUseRecord",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeviceWallpaperBuyRecord",
        "calculatePayPriceData",
        "listBean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
        "checkHasVipProduct",
        "saveLog",
        "text",
        "",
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
.field private isWatchFaceEntry:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculatePayPriceData(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->calculatePayPriceData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final calculatePayPriceData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 218
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 219
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$calculatePayPriceData$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$calculatePayPriceData$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 232
    :cond_0
    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$calculatePayPriceData$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$calculatePayPriceData$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public static synthetic getDeviceWallpaperBuyRecord$default(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 196
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceWallpaperBuyRecord(Z)V

    return-void
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 244
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 246
    const-string p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 252
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 253
    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 250
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getDeviceWallpaperBuyRecord(Z)V
    .locals 2

    .line 197
    const-string v0, "\u5f00\u59cb\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u8d2d\u4e70\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperBuyRecord(Ljava/lang/String;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getDeviceWallpaperUseRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 180
    const-string p1, "\u5f00\u59cb\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u8bb0\u5f55"

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 182
    sget-object p1, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->queryUsageRecord(I)Ljava/util/List;

    move-result-object p1

    .line 183
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;-><init>()V

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 185
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    .line 186
    new-instance v4, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-direct {v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;-><init>()V

    invoke-virtual {v4, v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->clone(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v3

    const-string v4, "clone(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->setNumRows(I)V

    .line 189
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->setItems(Ljava/util/List;)V

    .line 190
    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->calculatePayPriceData(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final isWatchFaceEntry()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    return v0
.end method

.method public final requestAllFreeWallpaper(II)V
    .locals 7

    .line 56
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u6240\u6709\u514d\u8d39\u58c1\u7eb8"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestAllFreeWallpaper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestAllFreeWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 67
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move v3, p1

    move v4, p2

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllFreeWallpaper(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestChargeWallpaper(II)V
    .locals 7

    .line 77
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u6240\u6709\u6536\u8d39\u58c1\u7eb8"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 88
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move v3, p1

    move v4, p2

    .line 78
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestChargeWallpaper(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestChargeWallpaperByCoupon(IIJ)V
    .locals 9

    .line 98
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u6240\u6709\u6536\u8d39\u58c1\u7eb8(\u4f18\u60e0\u5238)"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 109
    iget-boolean v8, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move v3, p1

    move v4, p2

    move-wide v5, p3

    .line 99
    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->requestChargeWallpaperByCoupon(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IIJLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestLeaderboardWallpaper(II)V
    .locals 7

    .line 162
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u6240\u6709\u6392\u884c\u699c\u58c1\u7eb8"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 163
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestLeaderboardWallpaper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestLeaderboardWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 173
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move v3, p1

    move v4, p2

    .line 163
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLeaderboardWallpaper(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestMemberWallpaper(II)V
    .locals 7

    .line 141
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u6240\u6709\u4f1a\u5458\u58c1\u7eb8"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestMemberWallpaper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestMemberWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 152
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move v3, p1

    move v4, p2

    .line 142
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestMemberWallpaper(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestWallpaperByTag(I)V
    .locals 4

    .line 116
    const-string v0, "\u5f00\u59cb\u901a\u8fc7\u6807\u7b7e\u67e5\u8be2\u6240\u6709\u58c1\u7eb8(\u4f18\u60e0\u5238)"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    new-instance v2, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestWallpaperByTag$1;

    invoke-direct {v2, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestWallpaperByTag$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 130
    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    .line 117
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperByTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final requestWallpaperListByCategoryId(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u8bf7\u6c42\u58c1\u7eb8\u5217\u8868\u6839\u636e\u6807\u7b7eid---categoryIdLevel1\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-------categoryIdLevel2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestWallpaperListByCategoryId$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestWallpaperListByCategoryId$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 46
    iget-boolean v8, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    move-object v3, p3

    move-object v4, p4

    move v5, p1

    move v6, p2

    .line 37
    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperListByCategoryId(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 275
    const-string v2, "WallpaperTypePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setWatchFaceEntry(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->isWatchFaceEntry:Z

    return-void
.end method
