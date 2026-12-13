.class public final Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;
.super Ljava/lang/Object;
.source "BaseCouponPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;->getCouponList(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/module/user/coupon/bean/CouponDataBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/module/user/coupon/bean/CouponDataBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;->access$getView(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)Lcom/ido/life/module/user/coupon/view/IBaseCouponView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/coupon/view/IBaseCouponView;->onCouponListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 24
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    new-instance v1, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)V

    check-cast v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatCouponListData(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;->this$0:Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;->access$getView(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)Lcom/ido/life/module/user/coupon/view/IBaseCouponView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/coupon/view/IBaseCouponView;->onCouponListSuccess(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;->onSuccess(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V

    return-void
.end method
