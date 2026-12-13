.class Lcom/ido/life/module/device/presenter/MyDialPresenter$4;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWallpaperDialInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOperateResult(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 284
    :cond_0
    iget v0, p1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;->operate:I

    if-eqz v0, :cond_1

    return-void

    .line 287
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWallpaperDialInfo, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MyDialPresenter"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$200(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 292
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$300(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V

    return-void
.end method
