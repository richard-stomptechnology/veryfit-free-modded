.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteWallpaperDial()V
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

    .line 1184
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 3

    .line 1187
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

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

    .line 1191
    :cond_0
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->operate:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 1194
    :cond_1
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 1195
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDeleteDialTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 1196
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1197
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$2700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 1200
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$2800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget v2, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialDeleteComplete(Z)V

    .line 1201
    iget p1, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->err_code:I

    if-nez p1, :cond_4

    .line 1203
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mdeleteLocalWallpaper(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    :cond_4
    return-void
.end method
