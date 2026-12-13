.class public Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseCouponPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/module/user/coupon/view/IBaseCouponView;",
        ">",
        "Lcom/ido/life/base/BasePresenter<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;",
        "V",
        "Lcom/ido/life/module/user/coupon/view/IBaseCouponView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "getCouponList",
        "",
        "couponUsageStatus",
        "",
        "pageId",
        "",
        "pageSize",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)Lcom/ido/life/module/user/coupon/view/IBaseCouponView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/coupon/view/IBaseCouponView;

    return-object p0
.end method


# virtual methods
.method public final getCouponList(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "couponUsageStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter$getCouponList$1;-><init>(Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getCouponList(Ljava/lang/String;IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
