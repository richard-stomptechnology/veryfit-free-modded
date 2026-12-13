.class public final Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;
.super Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;
.source "CouponPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter<",
        "Lcom/ido/life/module/user/coupon/view/ICouponView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;",
        "Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;",
        "Lcom/ido/life/module/user/coupon/view/ICouponView;",
        "<init>",
        "()V",
        "getProductSupportOrNoList",
        "",
        "businessType",
        "",
        "businessId",
        "",
        "couponId",
        "getRecommendArticleList",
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

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/presenter/BaseCouponPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;)Lcom/ido/life/module/user/coupon/view/ICouponView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/coupon/view/ICouponView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getProductSupportOrNoList(Ljava/lang/String;II)V
    .locals 4

    const-string v0, "businessType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getProductSupportOrNoList businessType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " businessId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " couponId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 28
    new-instance v0, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getProductSupportOrNoList$1;-><init>(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;I)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getProductSupportOrNoList(Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getRecommendArticleList()V
    .locals 5

    .line 73
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 74
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getTYPE_COUPON()Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getRecommendArticleList$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/coupon/presenter/CouponPresenter$getRecommendArticleList$1;-><init>(Lcom/ido/life/module/user/coupon/presenter/CouponPresenter;)V

    check-cast v4, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 72
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getChartDetailArticleList(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
