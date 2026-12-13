.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->loadWallpaperImage(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$5AVlnz9IQu-3QfZqPlVFmBq8xT0(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->lambda$onSuccess$0()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1392
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 1

    .line 1397
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1398
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onLoadWallpaperImageFailed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1392
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1395
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1396
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 1403
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;->val$context:Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11$1;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/content/Context;Ljava/lang/Object;Lcom/bumptech/glide/request/target/SimpleTarget;)V

    return-void
.end method
