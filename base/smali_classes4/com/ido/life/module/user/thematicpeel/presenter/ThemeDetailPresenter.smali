.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "ThemeDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\rJ\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006J\u0016\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rJ\u0010\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u001e\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u001fJ>\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u001d2\u0010\u0008\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010&2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0&J\u0010\u0010(\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010\u001dR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;",
        "<init>",
        "()V",
        "mIsFirstEnter",
        "",
        "mReportThemeChangeSuccessLog",
        "getMReportThemeChangeSuccessLog",
        "()Z",
        "setMReportThemeChangeSuccessLog",
        "(Z)V",
        "mAuthorizeFromId",
        "",
        "getThemeDetail",
        "",
        "themeId",
        "isGetSuccessRequest",
        "requestLimitedExchange",
        "id",
        "getUserObtainTheme",
        "isVipObtain",
        "cancelLastUse",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUseThemeRequest",
        "uploadLogEvent",
        "data",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "orderVerification",
        "",
        "isClickBuy",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "businessType",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
        "saveLog",
        "text",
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
.field private mAuthorizeFromId:I

.field private mIsFirstEnter:Z

.field private mReportThemeChangeSuccessLog:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mIsFirstEnter:Z

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mAuthorizeFromId:I

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Landroid/os/Handler;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Z
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAuthorizeFromId$p(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mAuthorizeFromId:I

    return-void
.end method

.method public static synthetic getUserObtainTheme$default(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 107
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getUserObtainTheme(IZ)V

    return-void
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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

    .line 221
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final cancelLastUse(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 128
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanHelper;->queryCurrentUseThemeInfo(J)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v0

    .line 131
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$cancelLastUse$2;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;I)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 130
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->getUserCancelTheme(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 151
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getUseThemeRequest(I)V

    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getMReportThemeChangeSuccessLog()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mReportThemeChangeSuccessLog:Z

    return v0
.end method

.method public final getThemeDetail(IZ)V
    .locals 1

    .line 45
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u4e3b\u9898\u8be6\u60c5\u63a5\u53e3"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getThemeDetail$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 46
    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getThemeDetail(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final getUseThemeRequest(I)V
    .locals 1

    .line 158
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u4f7f\u7528\u63a5\u53e3"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 159
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUseThemeRequest$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUseThemeRequest$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUseThemeRequest(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final getUserObtainTheme(IZ)V
    .locals 1

    .line 108
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u9886\u53d6\u63a5\u53e3"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 109
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserObtainTheme(ILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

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

    .line 228
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final orderVerification(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$orderVerification$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$orderVerification$2;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    const-string p2, "THEME"

    invoke-virtual {p3, p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 216
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final requestLimitedExchange(I)V
    .locals 4

    .line 84
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction(Ljava/lang/Integer;II)V

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 88
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$requestLimitedExchange$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$requestLimitedExchange$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 85
    const-string v1, "THEME"

    invoke-static {p1, v1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestLimitedExchange(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 241
    const-string v2, "ThemeDetailPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setMReportThemeChangeSuccessLog(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mReportThemeChangeSuccessLog:Z

    return-void
.end method

.method public final uploadLogEvent(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 11

    .line 177
    iget-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mIsFirstEnter:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->mIsFirstEnter:Z

    .line 181
    new-instance v1, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingWay(I)V

    .line 187
    const-string v2, "THEME"

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEffectiveTrialPeriod(I)V

    .line 190
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 191
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 192
    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 194
    sget-object v0, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 195
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 196
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 197
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 194
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    :cond_2
    :goto_0
    return-void
.end method
