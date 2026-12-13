.class public final Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;
.super Ljava/lang/Object;
.source "SportsDataViewDetailListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->convertData(Lcom/ido/ble/protocol/model/SportSubItemParaSort;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        ">;+",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002 \u0012\u001c\u0012\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00020\u0001J(\u0010\u0005\u001a\u00020\u00062\u001e\u0010\u0007\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2",
        "Lcom/ido/life/data/listener/Callback;",
        "Lkotlin/Pair;",
        "",
        "Lcom/ido/life/bean/SportsDataViewDetailBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;)Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;->onSetDataFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;->onSuccess(Lkotlin/Pair;)V

    return-void
.end method

.method public onSuccess(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportsDataViewDetailBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter$convertData$2;->this$0:Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/SportsDataViewDetailListPresenter;)Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/ISportsDataViewDetailListView;->onGetDataSuccess(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
