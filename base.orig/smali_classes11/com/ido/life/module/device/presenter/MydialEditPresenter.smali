.class public final Lcom/ido/life/module/device/presenter/MydialEditPresenter;
.super Lcom/ido/life/module/device/presenter/MyDialPresenter;
.source "MydialEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMydialEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MydialEditPresenter.kt\ncom/ido/life/module/device/presenter/MydialEditPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,247:1\n1915#2,2:248\n*S KotlinDebug\n*F\n+ 1 MydialEditPresenter.kt\ncom/ido/life/module/device/presenter/MydialEditPresenter\n*L\n77#1:248,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0014\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\tJ\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\rH\u0014J\u0014\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0006\u0010\u001c\u001a\u00020\u000fJ\u0008\u0010\u001d\u001a\u00020\u000fH\u0016J\u0006\u0010\u001e\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/MydialEditPresenter;",
        "Lcom/ido/life/module/device/presenter/MyDialPresenter;",
        "<init>",
        "()V",
        "mSettingCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "DIAL_TIMEOUT",
        "",
        "mDeleteDialName",
        "",
        "getDialImageAspectRatio",
        "",
        "isBracelet",
        "",
        "deleteDial",
        "",
        "list",
        "",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "dialName",
        "deleteWallpaperDial",
        "deleteLocalWallpaper",
        "mDialRemoveRunnable",
        "Ljava/lang/Runnable;",
        "deleteDialResult",
        "succeed",
        "setDialOrder",
        "mMyDialList",
        "initSettingCallBack",
        "detachView",
        "isSupportDialSize",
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
.field private final DIAL_TIMEOUT:J

.field private mDeleteDialName:Ljava/lang/String;

.field private final mDialRemoveRunnable:Ljava/lang/Runnable;

.field private mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# direct methods
.method public static synthetic $r8$lambda$vwEjBgi0xpKHTCbF9B5YwGglBm0(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable$lambda$0(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;-><init>()V

    const-wide/16 v0, 0x7530

    .line 33
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->DIAL_TIMEOUT:J

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->initSettingCallBack()V

    .line 170
    new-instance v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$deleteLocalWallpaper(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteLocalWallpaper()V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Landroid/os/Handler;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDialRemoveRunnable$p(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Lcom/ido/life/module/device/view/IMyDialView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IMyDialView;

    return-object p0
.end method

.method private final deleteLocalWallpaper()V
    .locals 2

    .line 141
    new-instance v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$1;-><init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 158
    new-instance v1, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteLocalWallpaper$2;-><init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private final deleteWallpaperDial()V
    .locals 4

    .line 105
    const-string v0, "deleteWallpaperDial start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isSetting:Z

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->DIAL_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;-><init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    check-cast v0, Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 132
    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x2

    .line 133
    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 134
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method private static final mDialRemoveRunnable$lambda$0(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 1

    .line 171
    const-string/jumbo v0, "\u5220\u9664\u8868\u76d8\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IMyDialView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/view/IMyDialView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final deleteDial(Ljava/lang/String;)V
    .locals 7

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->DIAL_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ".iwf"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 90
    const-string v2, ".iwf"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    .line 92
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v0, "wallpaper.z"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteWallpaperDial()V

    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final deleteDial(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 78
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getOtaFaceName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteDial(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected deleteDialResult(Z)V
    .locals 3

    .line 176
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->deleteDialResult(Z)V

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteDialResult \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDeleteDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 181
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DIAL_DELETE:Lcom/ido/life/enums/EventBusEnum;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mDeleteDialName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 182
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onDeleteDial(Z)V

    :cond_2
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 235
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->detachView()V

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-nez v0, :cond_0

    const-string v0, "mSettingCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method

.method public getDialImageAspectRatio()F
    .locals 3

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 51
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public final initSettingCallBack()V
    .locals 1

    .line 210
    new-instance v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter$initSettingCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-void
.end method

.method public isBracelet()Z
    .locals 2

    .line 69
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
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

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    return v0
.end method

.method public final setDialOrder(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mMyDialList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Lcom/ido/ble/protocol/model/WatchDialOrder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WatchDialOrder;-><init>()V

    .line 189
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WatchDialOrder;->sort_item_numb:I

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 191
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 192
    new-instance v7, Lcom/ido/ble/protocol/model/WatchDialOrder$WatchDialInfo;

    invoke-direct {v7}, Lcom/ido/ble/protocol/model/WatchDialOrder$WatchDialInfo;-><init>()V

    .line 193
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v6

    .line 195
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x2

    const-string v9, ".iwf"

    invoke-static {v6, v9, v2, v8, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iput-object v6, v7, Lcom/ido/ble/protocol/model/WatchDialOrder$WatchDialInfo;->name:Ljava/lang/String;

    .line 196
    iput v3, v7, Lcom/ido/ble/protocol/model/WatchDialOrder$WatchDialInfo;->sort_number:I

    const/4 v3, 0x3

    .line 198
    iput v3, v7, Lcom/ido/ble/protocol/model/WatchDialOrder$WatchDialInfo;->type:I

    .line 199
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    .line 201
    :cond_2
    iput-object v1, v0, Lcom/ido/ble/protocol/model/WatchDialOrder;->p_sort_item:Ljava/util/List;

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-nez p1, :cond_3

    const-string p1, "mSettingCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v5, p1

    :goto_2
    invoke-static {v5}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 203
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWatchDialOrder(Lcom/ido/ble/protocol/model/WatchDialOrder;)V

    return-void
.end method
