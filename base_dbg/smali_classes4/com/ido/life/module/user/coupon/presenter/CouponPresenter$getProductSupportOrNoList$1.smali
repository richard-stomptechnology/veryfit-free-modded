.class public final Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;
.super Ljava/lang/Object;
.source "CouponPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->getProductSupportOrNoList(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;",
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
.field final synthetic $couponId:I

.field final synthetic this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    iput p2, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->$couponId:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->access$getView(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;)Lcom/ido/life/module/user/coupon/view/ICouponView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/coupon/view/ICouponView;->onProductSupportCouponListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    move-object v2, v1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1$onSuccess$1;

    iget v3, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->$couponId:I

    iget-object v4, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    invoke-direct {v1, p1, v3, v4, v0}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;ILcom/ido/life/module/user/coupon/presenter/CouponPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->access$getView(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;)Lcom/ido/life/module/user/coupon/view/ICouponView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/coupon/view/ICouponView;->onProductSupportCouponList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;->onSuccess(Lcom/ido/life/module/user/coupon/bean/ProductSupportCouponBean;)V

    return-void
.end method
