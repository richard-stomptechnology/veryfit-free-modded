.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceWallpaperMyPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0014\u0010\r\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fJ\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;",
        "<init>",
        "()V",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mAppListStyleCallBack",
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;",
        "queryDeviceWallpaperInfo",
        "",
        "getDeviceWallpaperInstallNum",
        "getDeviceWallpaperByIds",
        "ids",
        "",
        "",
        "detachView",
        "saveLog",
        "text",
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
.field private final mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$pXHIXHA47mtnu_9q-F70cP1HWZA(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 30
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 38
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;

    .line 61
    move-object v1, v0

    check-cast v1, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    .line 62
    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Landroid/os/Handler;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Z
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V
    .locals 1

    .line 31
    const-string v0, "setDialColor2Device timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;->onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 156
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method public final getDeviceWallpaperByIds(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901a\u8fc7\u8bbe\u5907\u540d\u79f0\u548c\u56fa\u4ef6\u5bf9\u5e94\u58c1\u7eb8\u540d\u79f0\u5217\u8868\u67e5\u8be2\u58c1\u7eb8\u4fe1\u606f\u63a5\u53e3\u5217\u8868 ids="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperByIds$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperByIds$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperByIds(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getDeviceWallpaperInstallNum()V
    .locals 8

    .line 78
    const-string v0, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u548c\u8d2d\u4e70\u6b21\u6570"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 79
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getRecordLoadState(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 82
    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 80
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperUseRecord(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 113
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    :goto_0
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 123
    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v2, 0x0

    .line 121
    invoke-static {v0, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperPurchasesNum(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final queryDeviceWallpaperInfo()V
    .locals 2

    .line 69
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    const/4 v1, 0x2

    .line 70
    iput v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 71
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 164
    const-string v2, "DeviceWallpaperMyPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
