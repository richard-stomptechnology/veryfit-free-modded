.class public final Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;
.super Ljava/lang/Object;
.source "ProductListPriceDisplayHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;,
        Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;,
        Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003234B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008J\u0015\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000cJ)\u0010\r\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u000cJ\u001e\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005J \u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\nH\u0002J*\u0010 \u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J(\u0010!\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0018H\u0002JL\u0010#\u001a\u00020\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u00052\u0006\u0010%\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\'2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010*\u001a\u00020+Jp\u0010,\u001a\u00020\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u00052\u0006\u0010%\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\'2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010*\u001a\u00020+J\u0012\u00100\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u00101\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u0002\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;",
        "",
        "<init>",
        "()V",
        "formatMixedOriginPrice",
        "",
        "cashPrice",
        "exchangeIntegral",
        "",
        "hasLimitedFree",
        "",
        "trialPeriodRemainSeconds",
        "(Ljava/lang/Integer;)Z",
        "hasCashOffer",
        "productDiscount",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        "(Ljava/lang/Integer;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;)Z",
        "hasIntegralOffer",
        "bindMixedChargeListPrice",
        "input",
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;",
        "views",
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;",
        "limitedFreeRadius",
        "",
        "bindVipOnlyFlag",
        "",
        "boughtStateText",
        "authorizeFromType",
        "bindMixedOriginPrice",
        "mixedOrigin",
        "isVipFreeFlag",
        "bindCashOffer",
        "bindIntegralOffer",
        "integralOrigin",
        "showProductListState",
        "price",
        "integral",
        "tvGift",
        "Landroid/widget/TextView;",
        "tvPrice",
        "tvState",
        "boughtStateStyle",
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;",
        "showProductDetailState",
        "tvObtainDesc",
        "userObtainTime",
        "authorizeFromName",
        "isPrize",
        "isActivityPrize",
        "BoughtStateStyle",
        "ListPriceViews",
        "MixedPriceInput",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    invoke-direct {v0}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bindCashOffer(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;F)V
    .locals 9

    .line 335
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    .line 336
    invoke-virtual {p0, v0}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasLimitedFree(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 337
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f130948

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 341
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v4

    .line 342
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getOriginStrikeView()Landroid/widget/TextView;

    move-result-object v5

    .line 343
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getProductStateView()Landroid/widget/TextView;

    move-result-object v6

    .line 344
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v3, p3

    move v8, p4

    .line 339
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 347
    sget-object p1, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 348
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getProductStateView()Landroid/widget/TextView;

    move-result-object p2

    const p3, 0x7f0a1b36

    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 347
    invoke-virtual {p1, p2, p3, p4}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    return-void

    .line 354
    :cond_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 355
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "--"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 358
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 359
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 360
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 362
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 363
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_3

    const v0, 0x7f131d5b

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    :cond_3
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 367
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 368
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object v3

    .line 369
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v4

    .line 370
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getOriginStrikeView()Landroid/widget/TextView;

    move-result-object v5

    move-object v6, p3

    .line 366
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private final bindIntegralOffer(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;F)V
    .locals 9

    .line 387
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p1

    .line 388
    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasLimitedFree(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 390
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 394
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 395
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f130948

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 398
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v4

    .line 399
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getOriginStrikeView()Landroid/widget/TextView;

    move-result-object v5

    .line 400
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getProductStateView()Landroid/widget/TextView;

    move-result-object v6

    .line 401
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v3, p3

    move v8, p4

    .line 396
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IF)V

    .line 404
    sget-object p3, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    .line 405
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getProductStateView()Landroid/widget/TextView;

    move-result-object p2

    const p4, 0x7f0a1b36

    .line 407
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 404
    invoke-virtual {p3, p2, p4, p1}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    return-void
.end method

.method private final bindMixedOriginPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;Z)V
    .locals 3

    .line 298
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 299
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 302
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    const p2, 0x7f131d5b

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 310
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceView()Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f131aa3

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final bindVipOnlyFlag(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;)V
    .locals 2

    .line 234
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getPriceContainerView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getCouponMessageView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 236
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getOriginStrikeView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getProductStateView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 239
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;->getVipFlagView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getPricingType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const p1, 0x7f131d5c

    .line 240
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    const p1, 0x7f131d5b

    .line 242
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 239
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final isActivityPrize(Ljava/lang/String;)Z
    .locals 1

    .line 533
    const-string v0, "COMPETE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 534
    const-string v0, "LOTTERY_ACTIVITY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isPrize(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 510
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "WORLD_CUP_CHAMPION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "COMPETE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "LOTTERY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v0, "GIVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v0, "WORLD_CUP_MATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_5
    const-string v0, "LOTTERY_ACTIVITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1

    :sswitch_data_0
    .sparse-switch
        -0x6b35d09b -> :sswitch_5
        -0x66304c49 -> :sswitch_4
        0x216311 -> :sswitch_3
        0x3fef6329 -> :sswitch_2
        0x6372d807 -> :sswitch_1
        0x75281117 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic showProductDetailState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    .line 466
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STRIKE_PRICE_WITH_STATE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    .line 456
    invoke-virtual/range {v3 .. v13}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductDetailState(Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;)V

    return-void
.end method

.method public static synthetic showProductListState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    .line 421
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STRIKE_PRICE_WITH_STATE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    .line 414
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductListState(Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;)V

    return-void
.end method


# virtual methods
.method public final bindMixedChargeListPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;F)Z
    .locals 7

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "views"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getPricingWay()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 190
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getCashFallbackPrice()Ljava/lang/String;

    move-result-object v0

    .line 192
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 194
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->formatMixedOriginPrice(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131c2a

    .line 196
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getPricingType()I

    move-result v4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v2, v5

    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasLimitedFree(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 201
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindVipOnlyFlag(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;)V

    return v5

    .line 207
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    .line 208
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v4

    .line 206
    invoke-virtual {p0, v2, v4, v0}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasCashOffer(Ljava/lang/Integer;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;)Z

    move-result v2

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasIntegralOffer(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v2, :cond_7

    if-nez v4, :cond_7

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag()Z

    move-result p1

    invoke-direct {p0, p2, v3, p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindMixedOriginPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    .line 220
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindCashOffer(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;F)V

    goto :goto_1

    .line 224
    :cond_8
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindIntegralOffer(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;Ljava/lang/String;F)V

    :goto_1
    return v5
.end method

.method public final boughtStateText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "WORLD_CUP_CHAMPION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "COMPETE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "LIMITED_TIME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "LOTTERY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "GIVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "FREE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_6
    const-string v0, "PAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x7f131aa5

    .line 271
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 269
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 250
    :sswitch_7
    const-string v0, "EXCHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_8
    const-string v0, "WORLD_CUP_MATCH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_9
    const-string v0, "LOTTERY_ACTIVITY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f1308e9

    .line 259
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 250
    :sswitch_a
    const-string v0, "REDEEM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f131c96

    .line 266
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 264
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 250
    :sswitch_b
    const-string v0, "VIP_FREE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const p1, 0x7f131ba1

    .line 277
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 275
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x7f131424

    .line 281
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x76d48e92 -> :sswitch_b
        -0x70265264 -> :sswitch_a
        -0x6b35d09b -> :sswitch_9
        -0x66304c49 -> :sswitch_8
        -0x5ac081dd -> :sswitch_7
        0x13488 -> :sswitch_6
        0x210e6c -> :sswitch_5
        0x216311 -> :sswitch_4
        0x3fef6329 -> :sswitch_3
        0x50eafe72 -> :sswitch_2
        0x6372d807 -> :sswitch_1
        0x75281117 -> :sswitch_0
    .end sparse-switch
.end method

.method public final formatMixedOriginPrice(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const v0, 0x7f131c2a

    .line 118
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " / "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final hasCashOffer(Ljava/lang/Integer;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;)Z
    .locals 7

    .line 153
    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasLimitedFree(Ljava/lang/Integer;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 155
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    if-eqz p2, :cond_1

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p3

    .line 155
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final hasIntegralOffer(Ljava/lang/Integer;)Z
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->hasLimitedFree(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public final hasLimitedFree(Ljava/lang/Integer;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final showProductDetailState(Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;)V
    .locals 2

    const-string v0, "boughtStateStyle"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->formatMixedOriginPrice(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 469
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 p2, 0x1

    if-eqz p4, :cond_1

    .line 470
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_1
    if-eqz p4, :cond_2

    .line 471
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    :cond_2
    if-eqz p4, :cond_3

    .line 472
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 p1, 0x0

    if-eqz p7, :cond_4

    .line 473
    invoke-direct {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->isActivityPrize(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 474
    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 476
    invoke-static {p8, p1}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p8

    .line 479
    filled-new-array {p8, p9}, [Ljava/lang/Object;

    move-result-object p8

    const p9, 0x7f130965

    .line 475
    invoke-static {p9, p8}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p8

    check-cast p8, Ljava/lang/CharSequence;

    invoke-virtual {p7, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    :cond_4
    sget-object p7, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STATE_IN_PRICE_VIEW:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    const p8, 0x7f1308e9

    const p9, 0x7f060313

    if-ne p10, p7, :cond_9

    if-eqz p3, :cond_5

    .line 483
    invoke-direct {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->isPrize(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 484
    invoke-static {p9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 486
    invoke-static {p8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    .line 488
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    if-eqz p4, :cond_7

    .line 489
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFlags(I)V

    :cond_7
    if-eqz p4, :cond_8

    .line 490
    invoke-virtual {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->boughtStateText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    if-eqz p3, :cond_a

    .line 494
    invoke-direct {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->isPrize(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_a

    .line 495
    invoke-static {p9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 496
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 497
    invoke-static {p8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_b

    .line 499
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 500
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 501
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 502
    invoke-virtual {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->boughtStateText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final showProductListState(Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;)V
    .locals 3

    const-string v0, "boughtStateStyle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->formatMixedOriginPrice(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_0

    .line 424
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 p2, 0x1

    if-eqz p4, :cond_1

    .line 425
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_1
    if-eqz p4, :cond_2

    .line 426
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    :cond_2
    if-eqz p4, :cond_3

    .line 427
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    :cond_3
    sget-object p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;->STATE_IN_PRICE_VIEW:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;

    const v0, 0x7f1308e9

    const v1, 0x7f060313

    const/4 v2, 0x0

    if-ne p7, p1, :cond_9

    if-eqz p3, :cond_5

    .line 429
    invoke-direct {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->isPrize(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p4, :cond_4

    const/16 p1, 0x8

    .line 430
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 431
    :cond_4
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 433
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    .line 435
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    if-eqz p4, :cond_7

    .line 436
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    :cond_7
    if-eqz p4, :cond_8

    .line 437
    invoke-virtual {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->boughtStateText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    if-eqz p3, :cond_a

    .line 441
    invoke-direct {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->isPrize(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 442
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 443
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 444
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_b

    .line 446
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 447
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 448
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 449
    invoke-virtual {p0, p6}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->boughtStateText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_1
    return-void
.end method
