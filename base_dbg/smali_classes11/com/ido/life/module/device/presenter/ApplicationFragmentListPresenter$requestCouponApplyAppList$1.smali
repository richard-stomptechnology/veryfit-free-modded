.class public final Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;
.super Ljava/lang/Object;
.source "ApplicationFragmentListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->requestCouponApplyAppList(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)Lcom/ido/life/module/device/view/IApplicationFragmentListView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationFragmentListView;->onProductFail()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 64
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 66
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter$requestCouponApplyAppList$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationFragmentListPresenter;)Lcom/ido/life/module/device/view/IApplicationFragmentListView;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IApplicationFragmentListView;->onProductSuccess(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method
