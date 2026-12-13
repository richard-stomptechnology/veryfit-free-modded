.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;
.super Lcom/ido/life/ble/BaseDialOperateCallback;
.source "DeviceWallpaperDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1",
        "Lcom/ido/life/ble/BaseDialOperateCallback;",
        "onGetScreenInfo",
        "",
        "watchPlateScreenInfo",
        "Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    .line 182
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDialOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 6

    .line 184
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    .line 185
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 187
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    if-lez v0, :cond_0

    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    if-lez v0, :cond_0

    .line 188
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    iget p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMScreenSize$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Landroid/graphics/Point;)V

    .line 189
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 190
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1$onGetScreenInfo$1;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1$onGetScreenInfo$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
