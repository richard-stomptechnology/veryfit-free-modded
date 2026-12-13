.class public final Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BuddyProductDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006J\u0016\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0006J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006J\u0016\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000cJ>\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001dJ\u0018\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;",
        "<init>",
        "()V",
        "mIsFirstEnter",
        "",
        "requestLimitedExchange",
        "",
        "id",
        "",
        "businessType",
        "",
        "getSportsBuddyInfo",
        "isGetSuccessRequest",
        "getBuddyActionInfo",
        "getBuddyDressInfo",
        "getBuddySceneInfo",
        "freeObtainSportsBuddy",
        "isVipObtain",
        "setCurrentBuddy",
        "partnerId",
        "orderVerification",
        "isClickBuy",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
        "uploadLogEvent",
        "data",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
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
.field private mIsFirstEnter:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->mIsFirstEnter:Z

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)Z
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static synthetic freeObtainSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;ILjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 164
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->freeObtainSportsBuddy(ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 239
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic uploadLogEvent$default(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 258
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->uploadLogEvent(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final freeObtainSportsBuddy(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$freeObtainSportsBuddy$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$freeObtainSportsBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->freeObtainSportsBuddy(ILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getBuddyActionInfo(IZ)V
    .locals 1

    .line 87
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyActionInfo$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getBuddyActionInfo(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getBuddyDressInfo(IZ)V
    .locals 1

    .line 113
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyDressInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddyDressInfo$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getBuddyDressInfo(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getBuddySceneInfo(IZ)V
    .locals 1

    .line 139
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddySceneInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getBuddySceneInfo$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getBuddySceneInfo(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getSportsBuddyInfo(IZ)V
    .locals 1

    .line 61
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getSportsBuddyInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$getSportsBuddyInfo$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSportsBuddyInfo(ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final orderVerification(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p0

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final requestLimitedExchange(ILjava/lang/String;)V
    .locals 4

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction(Ljava/lang/Integer;II)V

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$requestLimitedExchange$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 39
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestLimitedExchange(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final setCurrentBuddy(ILjava/lang/String;)V
    .locals 12

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCurrentBuddyId()I

    move-result v0

    .line 185
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v7, p1

    move v4, v0

    move-object v5, v2

    move-object v6, v5

    goto :goto_3

    .line 185
    :sswitch_1
    const-string v1, "SPORT_PARTNER"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v4, p1

    goto :goto_1

    :sswitch_2
    const-string v1, "SPORT_PARTNER_SCENE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 193
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v5, p1

    move v4, v0

    move-object v6, v2

    goto :goto_2

    .line 185
    :sswitch_3
    const-string v1, "SPORT_PARTNER_DRESS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 198
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v6, p1

    move v4, v0

    move-object v5, v2

    move-object v7, v5

    goto :goto_3

    :goto_0
    move v4, v0

    :goto_1
    move-object v5, v2

    move-object v6, v5

    :goto_2
    move-object v7, v6

    .line 206
    :goto_3
    sget-object p1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v3

    new-instance p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$setCurrentBuddy$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$setCurrentBuddy$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;)V

    move-object v9, p1

    check-cast v9, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x570821eb -> :sswitch_3
        -0x563b9396 -> :sswitch_2
        0x1ca4aabd -> :sswitch_1
        0x7018a5f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final uploadLogEvent(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Ljava/lang/String;)V
    .locals 11

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->mIsFirstEnter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 262
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->mIsFirstEnter:Z

    .line 263
    new-instance v1, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 266
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 267
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingWay(I)V

    .line 269
    invoke-virtual {v1, p2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEffectiveTrialPeriod(I)V

    .line 272
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 273
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 274
    sget-object p2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 276
    sget-object p2, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 277
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 278
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 279
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 276
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    .line 280
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 275
    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 271
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
