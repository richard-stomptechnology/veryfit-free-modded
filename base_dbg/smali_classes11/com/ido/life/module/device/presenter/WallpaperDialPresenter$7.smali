.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setDialConfig2Device(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1097
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 3

    .line 1100
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWallpaperDialInfo, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1104
    :cond_0
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->operate:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-void

    .line 1107
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmSetDialColorTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1108
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 1109
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1110
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$2500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 1113
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$2600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-interface {v2, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSetDialColorComplete(Z)V

    return-void
.end method
