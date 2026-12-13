.class public final Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;
.super Ljava/lang/Object;
.source "WorldTimeCityChoosePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->doSearch(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/WorldTimeCity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2",
        "Lcom/ido/life/data/listener/Callback;",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onSearchCityFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 163
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WorldTimeCityChoosePresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onSearchCitySuccess(Ljava/util/List;)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;->onSearchCityFailed()V

    :cond_1
    :goto_0
    return-void
.end method
