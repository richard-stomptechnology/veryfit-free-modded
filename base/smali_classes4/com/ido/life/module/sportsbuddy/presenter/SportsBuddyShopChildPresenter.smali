.class public final Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportsBuddyShopChildPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008J\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0008J\u0010\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;",
        "<init>",
        "()V",
        "queryAllBuddyAttaches",
        "",
        "pageId",
        "",
        "pageSize",
        "sportPartnerId",
        "queryBuddyScene",
        "queryBuddyDress",
        "queryBuddyAction",
        "queryCouponApplyBuddyProductList",
        "couponId",
        "checkHasVipProduct",
        "saveLog",
        "text",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 160
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 162
    const-string/jumbo p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->saveLog(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 168
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SPORT_PARTNER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 169
    new-instance v1, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 166
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final queryAllBuddyAttaches(III)V
    .locals 1

    .line 25
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryAllBuddyAttaches$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryAllBuddyAttaches$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryAllBuddyAttaches(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final queryBuddyAction(III)V
    .locals 1

    .line 102
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyAction$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryBuddyAction(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final queryBuddyDress(III)V
    .locals 1

    .line 76
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyDress$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyDress$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryBuddyDress(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final queryBuddyScene(III)V
    .locals 1

    .line 50
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyScene$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryBuddyScene$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryBuddyScene(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final queryCouponApplyBuddyProductList(III)V
    .locals 1

    .line 128
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryCouponApplyBuddyProductList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter$queryCouponApplyBuddyProductList$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryCouponApplyBuddyProductList(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 191
    const-string v2, "SportsBuddyShopChildPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
