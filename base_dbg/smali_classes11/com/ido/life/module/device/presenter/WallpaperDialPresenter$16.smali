.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->prepareCwdAppResource()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1571
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 4

    .line 1574
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareCwdAppResource result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1576
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialConfigInfo()V

    goto :goto_0

    .line 1577
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 1578
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1579
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1580
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    .line 1581
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prepareCwdAppResource, downloadCwdPack start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1582
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1, p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mdownloadCwdPack(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/lang/String;Z)V

    goto :goto_0

    .line 1584
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, "prepareCwdAppResource, downloadCwdPack no url"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1587
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v1, "prepareCwdAppResource, mDialInfo is null"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1588
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1589
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$4700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInfoGetFailed(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1571
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
