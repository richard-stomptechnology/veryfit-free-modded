.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->requestDialInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1531
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1550
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestDialInfo failed : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperDialPresenter"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1551
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1552
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInfoGetFailed(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    .line 1534
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestDialInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1536
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 1537
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mprepareCwdAppResource(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 1538
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1539
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->collected:Z

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCollectDial(ZZ)V

    goto :goto_0

    .line 1542
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1543
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInfoGetFailed(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1531
    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
