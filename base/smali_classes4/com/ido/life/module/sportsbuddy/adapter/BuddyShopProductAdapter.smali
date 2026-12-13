.class public final Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "BuddyShopProductAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0014J(\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J0\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0018H\u0002J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "<init>",
        "(Ljava/util/List;)V",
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
        "showIntegralLimitView",
        "clBottomParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "viewBottomBg",
        "Landroid/view/View;",
        "tvProductState",
        "Landroid/widget/TextView;",
        "isWhetherItMeetsTheStandards",
        "",
        "showPriceView",
        "price",
        "imageCoin",
        "Landroid/widget/ImageView;",
        "tvCouponMessage",
        "tvState",
        "loadPreview",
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
.field private final limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;


# direct methods
.method public static synthetic $r8$lambda$ynj4fp37_6J7GkrYlUnGrUrTs80(Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->limitedFreeTicker$lambda$0(Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0593

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 45
    new-instance p1, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    .line 48
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;)V

    const v1, 0x7f0a21eb

    const v2, 0x7f0a1b36

    .line 45
    invoke-direct {p1, v1, v2, v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;-><init>(IILkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    return-void
.end method

.method private final isWhetherItMeetsTheStandards(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)Z
    .locals 4

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 237
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    .line 240
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    if-eq v0, v1, :cond_1

    return v1

    .line 242
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    .line 241
    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 244
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    return v1

    :cond_3
    return v3
.end method

.method private static final limitedFreeTicker$lambda$0(Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;I)Lkotlin/Unit;
    .locals 2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->notifyItemChanged(I)V

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 9

    const v0, 0x7f0a0767

    .line 271
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    .line 272
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f070583

    .line 273
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 275
    new-instance p2, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter$loadPreview$1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter$loadPreview$1;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    move-object v8, p2

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 270
    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method private final showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 3

    .line 213
    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 215
    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 217
    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131c3f

    .line 220
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getStartTime()Ljava/lang/String;

    move-result-object p2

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

    invoke-static {p2, p4}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/high16 p4, 0x3f000000    # 0.5f

    .line 223
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const p1, 0x3f4ccccd    # 0.8f

    .line 224
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 225
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131bb6

    .line 226
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 253
    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 255
    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result p2

    if-nez p2, :cond_1

    .line 257
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p4

    const/4 p5, 0x2

    if-ne p4, p5, :cond_1

    const/4 p4, 0x0

    .line 261
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0364

    .line 66
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f06027a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v1, 0x7f0a2612

    .line 67
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    const v2, 0x7f0a21e7

    .line 69
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const v2, 0x7f0a2389

    .line 71
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const v2, 0x7f0a06f2

    .line 73
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/ImageView;

    const v2, 0x7f0a21eb

    .line 75
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const v2, 0x7f0a02e0

    .line 77
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0a1eb1

    .line 80
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f0a2579

    .line 81
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 82
    move-object v2, v11

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 83
    move-object v4, v1

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    const/16 v15, 0x8

    .line 84
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v12

    const/4 v13, 0x2

    div-int/2addr v12, v13

    const/high16 v14, 0x42480000    # 50.0f

    invoke-static {v14}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v12, 0x7f0a2501

    .line 87
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 88
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const v13, 0x7f0a21ea

    invoke-virtual {v0, v13, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 92
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v14, 0x0

    .line 93
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    sget-object v13, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    const v14, 0x7f0a1b36

    invoke-virtual {v13, v6, v14}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->clearDeadline(Landroid/widget/TextView;I)V

    .line 96
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    .line 97
    invoke-virtual {v9, v13}, Landroid/view/View;->setAlpha(F)V

    .line 98
    invoke-virtual {v8, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 99
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/text/TextPaint;->setFlags(I)V

    .line 100
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/text/TextPaint;->setFlags(I)V

    .line 101
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 102
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13, v15}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 103
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setVisibility(I)V

    const v13, 0x7f0a1178

    .line 104
    invoke-virtual {v0, v13, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v17

    const v18, 0x7f131aa3

    const v19, 0x7f060313

    const v20, 0x7f131d5c

    const v21, 0x7f131d5b

    const v22, 0x7f0601a7

    if-eqz v17, :cond_9

    .line 107
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v6

    const v8, 0x7f131ba1

    const/16 v9, 0x11

    if-nez v6, :cond_0

    .line 111
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 114
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/text/TextPaint;->setFlags(I)V

    .line 115
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 118
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    .line 119
    const-string v6, ""

    :cond_1
    const-string v13, "VIP_FREE"

    .line 118
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 119
    sget-object v6, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v14, 0x8

    .line 121
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 122
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 124
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 126
    :cond_2
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :goto_0
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 130
    :cond_3
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 132
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/text/TextPaint;->setFlags(I)V

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "LOTTERY"

    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "LOTTERY_ACTIVITY"

    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "COMPETE"

    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIMITED_TIME"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "REDEEM"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v1

    if-ne v1, v15, :cond_7

    const v1, 0x7f131aa5

    .line 146
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    :goto_1
    const v1, 0x7f131c96

    .line 143
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v4, p2

    move-object v6, v11

    .line 148
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto/16 :goto_b

    .line 134
    :cond_8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "[convert] Compete/LOTTERY prize - authorizeFromType="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", name="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "BuddyShopProductAdapter"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v5, v8, v9, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 135
    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 136
    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f1308e9

    .line 138
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    move v1, v14

    const/16 v14, 0x8

    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v2

    if-nez v2, :cond_a

    .line 157
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    move-object/from16 v1, p0

    goto/16 :goto_b

    .line 161
    :cond_a
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result v2

    if-ne v2, v15, :cond_b

    move v2, v15

    goto :goto_5

    :cond_b
    move v2, v1

    .line 165
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 166
    sget-object v8, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object v9, v5

    const/16 v15, 0x20

    const/16 v16, 0x0

    const/4 v5, 0x0

    move-object v12, v6

    move v13, v4

    const v1, 0x7f0a1b36

    move v14, v5

    const/16 v5, 0x8

    invoke-static/range {v8 .. v16}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showLimitedFreeByList$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IFILjava/lang/Object;)V

    if-eqz v2, :cond_d

    move v15, v5

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    .line 167
    :goto_7
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    sget-object v2, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->INSTANCE:Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;

    invoke-virtual {v2, v6, v1, v4}, Lcom/ido/life/util/recyclerview/LimitedFreeCountdownTag;->bindDeadline(Landroid/widget/TextView;II)V

    goto :goto_4

    .line 174
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v4, p2

    move-object v14, v6

    move-object v6, v11

    .line 198
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_a

    :cond_10
    :goto_8
    move-object v14, v6

    const/4 v1, 0x0

    .line 176
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 179
    invoke-virtual {v0, v13, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 181
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 183
    :cond_11
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    const/4 v2, 0x2

    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v1

    if-ne v1, v2, :cond_13

    .line 188
    invoke-virtual {v0, v13, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 189
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_13
    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v4, p2

    move-object v6, v11

    .line 192
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 193
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    move-object/from16 v1, p0

    .line 201
    :goto_a
    invoke-direct {v1, v8, v9, v14, v7}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    .line 206
    :goto_b
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->attach(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->limitedFreeTicker:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;

    invoke-virtual {v0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->detach()V

    .line 62
    invoke-super {p0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
