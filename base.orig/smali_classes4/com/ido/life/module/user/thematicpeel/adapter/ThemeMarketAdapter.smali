.class public final Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ThemeMarketAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001(B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0002H\u0014JL\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001a2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"H\u0002J(\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0002H\u0002J\u0018\u0010\'\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0002H\u0002R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "flag",
        "",
        "datas",
        "",
        "<init>",
        "(Landroid/content/Context;ILjava/util/List;)V",
        "getFlag",
        "()I",
        "limitedFreeTicker",
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "onAttachedToRecyclerView",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "onDetachedFromRecyclerView",
        "convert",
        "holder",
        "item",
        "showPriceView",
        "price",
        "Landroid/widget/TextView;",
        "imageCoin",
        "Landroid/widget/ImageView;",
        "tvCouponMessage",
        "tvState",
        "tvProductState",
        "tvVipFlag",
        "priceContainerView",
        "Landroid/view/View;",
        "showIntegralLimitView",
        "clBottomParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "viewBottomBg",
        "loadPreview",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$Companion;

.field public static final FLAG_MY_THEME:I = 0x2

.field public static final FLAG_THEME_MARKET:I = 0x1


# instance fields
.field private final flag:I

.field private final limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;


# direct methods
.method public static synthetic $r8$lambda$VW1xfF7T-1_iDVfyYgNLnfeC1rs(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->limitedFreeTicker$lambda$0(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->Companion:Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "datas"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0d07f9

    .line 43
    invoke-direct {p0, p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p2, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->flag:I

    .line 60
    new-instance p1, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 63
    new-instance p2, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;)V

    const p3, 0x7f0a21eb

    const v0, 0x7f0a1b36

    .line 60
    invoke-direct {p1, p3, v0, p2}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    return-void
.end method

.method private static final limitedFreeTicker$lambda$0(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;I)Lkotlin/Unit;
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->notifyItemChanged(I)V

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 9

    const v0, 0x7f0a078c

    .line 390
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    .line 391
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f070557

    .line 392
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 394
    new-instance p2, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$loadPreview$1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter$loadPreview$1;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    move-object v8, p2

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 389
    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method private final showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 4

    .line 362
    invoke-virtual {p4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 363
    :goto_0
    invoke-virtual {p4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 364
    invoke-virtual {p4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_1
    if-eqz v0, :cond_3

    .line 366
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 367
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 368
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131c3f

    .line 369
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getStartTime()Ljava/lang/String;

    move-result-object p2

    .line 372
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " HH:mm"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 370
    invoke-static {p2, p4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 369
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 375
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    const/high16 p4, 0x3f000000    # 0.5f

    .line 376
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const p1, 0x3f4ccccd    # 0.8f

    .line 377
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 378
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131bb6

    .line 379
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    .line 311
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x8

    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    sget-object v8, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 314
    new-instance v7, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    .line 315
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v10

    .line 316
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v11

    .line 317
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v12

    .line 318
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v13

    .line 319
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v14, v4

    .line 320
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v15

    .line 321
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v16

    .line 322
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v17

    .line 323
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v18

    .line 324
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v19

    move-object v9, v7

    .line 314
    invoke-direct/range {v9 .. v19}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;-><init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    .line 326
    new-instance v9, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;

    const/4 v5, 0x0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object v10, v7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 313
    invoke-virtual {v8, v10, v9, v0}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->bindMixedChargeListPrice(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$ListPriceViews;F)Z

    return-void

    .line 339
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v5, v4

    .line 340
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    .line 341
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_5

    if-nez v5, :cond_4

    .line 342
    const-string v0, ""

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v0

    if-nez v0, :cond_6

    .line 344
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 345
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    .line 344
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_3

    .line 352
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    .line 353
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_3
    return-void
.end method

.method static synthetic showPriceView$default(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 301
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const-string v0, "holder"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0364

    .line 81
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0601a7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f06027a

    .line 82
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    :goto_0
    const/16 v2, 0xc

    .line 81
    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v0, 0x7f0a2612

    .line 83
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    const v1, 0x7f0a21e7

    .line 85
    invoke-virtual {v12, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f0a2389

    .line 87
    invoke-virtual {v12, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f0a23e9

    .line 89
    invoke-virtual {v12, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a21eb

    .line 91
    invoke-virtual {v12, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const v2, 0x7f0a02e0

    .line 93
    invoke-virtual {v12, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a06f2

    .line 96
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f0a1eb1

    .line 98
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 99
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    const/4 v8, 0x2

    div-int/2addr v2, v8

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v2, 0x7f0a2501

    .line 102
    invoke-virtual {v12, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f0a2579

    .line 103
    invoke-virtual {v12, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 104
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v8, 0x7f0a23e7

    invoke-virtual {v12, v8, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 109
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v12, v8, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 110
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    sget-object v3, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    const v8, 0x7f0a1b36

    invoke-virtual {v3, v14, v8}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->clearDeadline(Landroid/widget/TextView;I)V

    .line 115
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 116
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 118
    invoke-virtual {v15, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 119
    iget v3, v11, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->flag:I

    const v24, 0x7f1317dc

    const/4 v0, 0x0

    const/4 v8, 0x2

    if-ne v3, v8, :cond_7

    .line 121
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 125
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    const/16 v2, 0x12

    .line 129
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v3

    .line 126
    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 131
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a078c

    .line 133
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v1

    const v2, 0x7f131ba8

    if-eqz v1, :cond_6

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_6

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v3, v1, :cond_4

    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 151
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f131ba6

    .line 153
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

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

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :goto_1
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    goto/16 :goto_f

    .line 139
    :cond_6
    :goto_2
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {v12, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    .line 143
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeImageSrc(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f070557

    .line 144
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 145
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 141
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCustomCorner(Landroid/widget/ImageView;Ljava/lang/Object;IIII)V

    goto/16 :goto_f

    .line 159
    :cond_7
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 161
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    .line 162
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 163
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 164
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v8, 0x7f0a1178

    .line 165
    invoke-virtual {v12, v8, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v1

    const/4 v3, 0x0

    const v19, 0x7f131aa3

    const v20, 0x7f131d5b

    const v21, 0x7f131d5c

    if-eqz v1, :cond_f

    .line 168
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    const v6, 0x7f131ba1

    if-nez v1, :cond_8

    .line 171
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 174
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 175
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 178
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    .line 179
    const-string v1, ""

    :cond_9
    const-string v8, "VIP_FREE"

    .line 178
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 179
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x8

    .line 182
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 185
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 187
    :cond_a
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :goto_3
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 191
    :cond_b
    sget-object v14, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;

    .line 192
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_c
    move-object v15, v3

    .line 193
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v1

    move/from16 v16, v1

    goto :goto_5

    :cond_d
    move/from16 v16, v0

    .line 197
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x40

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    .line 191
    invoke-static/range {v14 .. v23}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;->showProductListState$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;Ljava/lang/String;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$BoughtStateStyle;ILjava/lang/Object;)V

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_e

    .line 200
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    :cond_e
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 205
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_f
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v16, 0x8

    .line 209
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v17

    if-nez v17, :cond_10

    .line 211
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 212
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 215
    :cond_10
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    .line 217
    invoke-virtual {v12, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v16

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v17, v10

    move v10, v1

    move-object v1, v4

    move/from16 v18, v2

    move-object v2, v9

    move v9, v3

    move-object/from16 v3, p2

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v19, v7

    move/from16 v9, v18

    move-object/from16 v8, v16

    .line 218
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    .line 230
    :cond_11
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_12

    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v9, :cond_12

    move-object/from16 v8, v19

    .line 233
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0a1178

    const/4 v1, 0x1

    .line 234
    invoke-virtual {v12, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 235
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_12
    move-object/from16 v8, v19

    .line 236
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 237
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 238
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_7
    move-object/from16 v7, v17

    .line 240
    invoke-direct {v11, v15, v7, v14, v13}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    goto/16 :goto_e

    :cond_14
    move v0, v8

    move-object v1, v9

    move v9, v2

    move-object v8, v7

    move-object v7, v10

    const/4 v2, 0x1

    const/4 v10, 0x0

    .line 242
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-lez v17, :cond_1a

    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v3

    .line 245
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/bean/ProductPriceMode;->displayIntegral()I

    move-result v0

    goto :goto_8

    :cond_16
    move v0, v10

    .line 246
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v6

    if-ne v6, v2, :cond_17

    move v15, v2

    goto :goto_9

    :cond_17
    move v15, v10

    .line 247
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 248
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    if-eqz v15, :cond_18

    goto :goto_a

    .line 249
    :cond_18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    :goto_a
    const/16 v0, 0x20

    const/16 v17, 0x0

    const/4 v8, 0x0

    move-object v6, v14

    move v7, v9

    move/from16 v25, v9

    move v9, v0

    move v0, v10

    move-object/from16 v10, v17

    .line 248
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IFILjava/lang/Object;)V

    if-eqz v15, :cond_19

    move/from16 v0, v16

    .line 255
    :cond_19
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    sget-object v0, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    move/from16 v1, v25

    const v2, 0x7f0a1b36

    invoke-virtual {v0, v14, v2, v1}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto/16 :goto_e

    :cond_1a
    move v3, v10

    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v10

    if-ne v10, v9, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v9, 0x80

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move-object v1, v4

    move-object/from16 v2, v17

    move-object/from16 v3, p2

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v17, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v26, v17

    .line 286
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showPriceView$default(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)V

    :goto_b
    move-object/from16 v0, v26

    goto/16 :goto_d

    :cond_1c
    :goto_c
    move-object/from16 v17, v1

    move-object/from16 v26, v7

    .line 264
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 267
    invoke-virtual {v12, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 268
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v9, :cond_1d

    .line 269
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 271
    :cond_1d
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 274
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v9, :cond_1f

    .line 276
    invoke-virtual {v12, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 277
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1f
    const/16 v9, 0x80

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v2, v17

    move-object/from16 v3, p2

    move-object v4, v6

    move-object v6, v14

    move-object v7, v8

    move-object/from16 v27, v8

    move-object/from16 v8, v16

    .line 280
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showPriceView$default(Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;ILjava/lang/Object;)V

    .line 281
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v2, v27

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 289
    :goto_d
    invoke-direct {v11, v15, v0, v14, v13}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    .line 294
    :cond_20
    :goto_e
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    :goto_f
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

.method public final getFlag()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->flag:I

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->detach()V

    .line 77
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
