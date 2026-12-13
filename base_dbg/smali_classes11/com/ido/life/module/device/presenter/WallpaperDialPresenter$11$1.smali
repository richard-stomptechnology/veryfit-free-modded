.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "WallpaperDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

.field final synthetic val$data:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$D4N6f8hm6T2czA8opJ1s4GqXI8U(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->lambda$onLoadFailed$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$K9irT5xKttMLTL93zRaCO15Z4UU(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->lambda$onResourceReady$1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;Ljava/lang/String;)V
    .locals 0

    .line 1403
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method

.method private synthetic lambda$onLoadFailed$0()V
    .locals 1

    .line 1409
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1410
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onLoadWallpaperImageFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onResourceReady$1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1419
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 1421
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1422
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onLoadWallpaperImageSuccess(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1406
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 1407
    const-string p1, "WallpaperDialPresenter"

    const/4 v0, 0x0

    const-string v1, "onResourceReady\uff1a"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1408
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1417
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onResourceReady\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "WallpaperDialPresenter"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1418
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->val$data:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1403
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;->onResourceReady(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
