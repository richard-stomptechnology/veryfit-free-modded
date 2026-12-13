.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;
.super Ljava/lang/Object;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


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
        "Lcom/ido/life/data/listener/Callback<",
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

    .line 1454
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;)V"
        }
    .end annotation

    .line 1457
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1458
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/CwdAppBean;

    iput-object v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    .line 1459
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-nez v0, :cond_0

    .line 1461
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string/jumbo v0, "\u663e\u793a\u9ed8\u8ba4\u914d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1462
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInfoGetFailed(Z)V

    goto :goto_0

    .line 1464
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 1465
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string/jumbo v0, "\u66f4\u65b0\u672c\u5730\u7248\u672c"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1466
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mprepareCwdAppResource(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    goto :goto_0

    .line 1468
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string/jumbo v0, "\u4f7f\u7528\u672c\u5730\u8868\u76d8\u5305\u4e2d\u914d\u7f6e"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1470
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mparseFunctionConfig(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 1471
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$3900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetCwdConfigSuccess(Lcom/ido/life/bean/CwdAppBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1454
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;->onSuccess(Landroid/util/Pair;)V

    return-void
.end method
