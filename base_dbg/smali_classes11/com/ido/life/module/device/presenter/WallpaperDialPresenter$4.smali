.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getUsageDialList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/UsageDialBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x2

    const/4 v0, 0x1

    .line 605
    invoke-static {p1, v0}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    .line 606
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getUsageDialList onFailed\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperDialPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 607
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 608
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$2000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetUsageDialListFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 592
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 595
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    .line 596
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUsageDialList onSuccess\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperDialPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 597
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveWallpaperDialUsageRecordList(Ljava/util/List;)V

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetUsageDialListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method
