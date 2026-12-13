.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "DeviceWallpaperEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceWallpaperEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceWallpaperEditPresenter.kt\ncom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n1915#2,2:195\n*S KotlinDebug\n*F\n+ 1 DeviceWallpaperEditPresenter.kt\ncom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter\n*L\n130#1:195,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0014\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0014\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0017J\u0008\u0010\u001c\u001a\u00020\u000fH\u0016J\u0006\u0010\u001d\u001a\u00020\u0014J\u0010\u0010\u001e\u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;",
        "<init>",
        "()V",
        "TIME_LONG",
        "",
        "mRemoveRunnable",
        "Ljava/lang/Runnable;",
        "mDeleteDialName",
        "",
        "mAppListStyleCallBack",
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;",
        "addAppListStyleCallBack",
        "",
        "queryDeviceWallpaperInfo",
        "getDialImageAspectRatio",
        "",
        "isBracelet",
        "",
        "deleteWallpaper",
        "list",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "name",
        "getDeviceWallpaperByIds",
        "ids",
        "detachView",
        "isSupportDialSize",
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
.field private final TIME_LONG:J

.field private final mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

.field private mDeleteDialName:Ljava/lang/String;

.field private final mRemoveRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$ypwJwEVN2O4ezA4uEd_Up_2mwgI(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mRemoveRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    const-wide/16 v0, 0x7530

    .line 30
    iput-wide v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->TIME_LONG:J

    .line 35
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mRemoveRunnable:Ljava/lang/Runnable;

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 45
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

    .line 74
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->addAppListStyleCallBack()V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Landroid/os/Handler;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMRemoveRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mRemoveRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    return-object p0
.end method

.method private final addAppListStyleCallBack()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method private final deleteWallpaper(Ljava/lang/String;)V
    .locals 4

    .line 143
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mRemoveRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->TIME_LONG:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->addAppListStyleCallBack()V

    .line 147
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    const/4 v1, 0x3

    .line 148
    iput v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 149
    iput-object p1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->name:Ljava/lang/String;

    .line 150
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method private static final mRemoveRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V
    .locals 1

    .line 36
    const-string v0, "\u5220\u9664\u58c1\u7eb8\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onDeleteWallpaper(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final deleteWallpaper(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 132
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getLinkUrl(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ".gif"

    invoke-static {v1, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 135
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v0

    if-eqz v2, :cond_2

    const-string v1, ".alwfs"

    goto :goto_2

    :cond_2
    const-string v1, ".alwf"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->deleteWallpaper(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 174
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->detachView()V

    .line 175
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;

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

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901a\u8fc7\u8bbe\u5907\u540d\u79f0\u548c\u56fa\u4ef6\u5bf9\u5e94\u58c1\u7eb8\u540d\u79f0\u5217\u8868\u67e5\u8be2\u58c1\u7eb8\u4fe1\u606f\u63a5\u53e3\u5217\u8868 ids="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->saveLog(Ljava/lang/String;)V

    .line 158
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperByIds(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getDialImageAspectRatio()F
    .locals 3

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 104
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 105
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public isBracelet()Z
    .locals 2

    .line 122
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 123
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportDialSize()Z
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_get_watch_size:Z

    return v0
.end method

.method public final queryDeviceWallpaperInfo()V
    .locals 2

    .line 89
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    const/4 v1, 0x2

    .line 90
    iput v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 91
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 191
    const-string v2, "DeviceWallpaperEditPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
