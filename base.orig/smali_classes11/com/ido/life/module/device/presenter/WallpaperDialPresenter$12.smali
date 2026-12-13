.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialConfigInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Lcom/ido/life/bean/CwdAppBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 1442
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;"
        }
    .end annotation

    .line 1445
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->readCwdAppBean(Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean;

    move-result-object v0

    .line 1446
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dial info: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1447
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewLocalVersion(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 1448
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1449
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDialConfigInfo hasNewLocalVersion, newVersion: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v4

    .line 1450
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", oldVersion: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getVersion()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1449
    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1452
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->loadCwdAppBeanForConfig(Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1442
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;->call()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
