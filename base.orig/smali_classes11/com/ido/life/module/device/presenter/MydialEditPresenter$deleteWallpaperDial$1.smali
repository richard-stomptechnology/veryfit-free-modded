.class public final Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;
.super Ljava/lang/Object;
.source "MydialEditPresenter.kt"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteWallpaperDial()V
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
        "com/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1",
        "Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;",
        "onOperateResult",
        "",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWallpaperDialInfo, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->saveDialLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 119
    :cond_0
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->operate:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 122
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->access$getHandler(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->access$getMDialRemoveRunnable$p(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->isSetting:Z

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    iget v2, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->deleteDialResult(Z)V

    .line 126
    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez p1, :cond_4

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MydialEditPresenter$deleteWallpaperDial$1;->this$0:Lcom/ido/life/module/device/presenter/MydialEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MydialEditPresenter;->access$deleteLocalWallpaper(Lcom/ido/life/module/device/presenter/MydialEditPresenter;)V

    :cond_4
    return-void
.end method
