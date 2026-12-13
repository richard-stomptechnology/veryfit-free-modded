.class public final Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "SleepMusicItemHomeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u0018\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J(\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u0002H\u0002J:\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u0018\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0002R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;",
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "convert",
        "",
        "holder",
        "item",
        "convertHeader",
        "helper",
        "showDuration",
        "showIntegralLimitView",
        "clBottomParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "viewBottomBg",
        "Landroid/view/View;",
        "tvProductState",
        "Landroid/widget/TextView;",
        "showPriceView",
        "price",
        "imageCoin",
        "Landroid/widget/ImageView;",
        "tvCouponMessage",
        "tvState",
        "originalPrice",
        "",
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
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d058d

    const v1, 0x7f0d06e2

    .line 41
    invoke-direct {p0, v0, v1, p1}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(IILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method private final loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 8

    const v0, 0x7f0a0766

    .line 317
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    .line 319
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0601a7

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f06027a

    .line 320
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    .line 321
    :goto_0
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    const/4 v2, 0x0

    .line 322
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    .line 324
    invoke-static {v1, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 327
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    const p2, 0x7f070557

    .line 328
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 330
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter$loadPreview$1;

    invoke-direct {p2, v0, p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter$loadPreview$1;-><init>(Landroid/widget/ImageView;I)V

    move-object v7, p2

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 325
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method private final showDuration(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 6

    .line 221
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicTime()Ljava/lang/Object;

    move-result-object p2

    .line 222
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    .line 223
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const v0, 0x7f0a211c

    .line 226
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    .line 227
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    goto :goto_2

    .line 231
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_3

    .line 232
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int p2, v2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 p2, 0x1e

    int-to-double v4, p2

    add-double/2addr v2, v4

    const/16 p2, 0x3c

    int-to-double v4, p2

    div-double/2addr v2, v4

    double-to-int p2, v2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    const v0, 0x7f131d7f

    .line 236
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 231
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    return-void

    .line 228
    :cond_4
    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method private final showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 5

    .line 251
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 252
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PricesMessageBean;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 253
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v2

    .line 254
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    .line 255
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    .line 259
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 261
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131c3f

    .line 262
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " HH:mm"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 262
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 266
    :cond_3
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getNowTime()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_4

    const/high16 p4, 0x3f000000    # 0.5f

    .line 268
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const p1, 0x3f4ccccd    # 0.8f

    .line 269
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 270
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131bb6

    .line 271
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    nop

    :cond_4
    :goto_1
    return-void
.end method

.method private final showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 6

    .line 288
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingWay()I

    move-result p6

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 290
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isUserObtained()Z

    move-result p2

    if-nez p2, :cond_3

    .line 292
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 293
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    .line 297
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    .line 292
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    .line 300
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingWay()I

    move-result p4

    const/4 p5, 0x2

    if-ne p4, p5, :cond_3

    .line 302
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPriceRequests()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    const/16 p3, 0x8

    .line 304
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_2
    const/4 p4, 0x0

    .line 308
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0195

    .line 48
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isShowSelect()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 50
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const v1, 0x7f0a0364

    .line 56
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    .line 58
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->cardBackgroundColor()I

    move-result v2

    const/16 v5, 0x10

    .line 55
    invoke-static {v1, v5, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v1, 0x7f0a2612

    .line 60
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->cardBackgroundColor()I

    move-result v6

    invoke-static {v2, v5, v6}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 62
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const v5, 0x7f0a240c

    invoke-virtual {v0, v5, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 65
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->showDuration(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    const v2, 0x7f0a21e7

    .line 67
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v5, 0x7f0a2389

    .line 69
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a06f2

    .line 71
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v8, 0x7f0a21eb

    .line 73
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a02e0

    .line 75
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0a1eb1

    .line 78
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    const v1, 0x7f0a2579

    .line 79
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 80
    move-object v12, v5

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 81
    move-object v13, v1

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 82
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v14

    const/4 v15, 0x2

    div-int/2addr v14, v15

    const/high16 v16, 0x42480000    # 50.0f

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v16

    sub-int v14, v14, v16

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v14, 0x7f0a2501

    .line 85
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 86
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->thirdTextColor()I

    move-result v15

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    .line 92
    invoke-virtual {v10, v15}, Landroid/view/View;->setAlpha(F)V

    .line 93
    invoke-virtual {v9, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 94
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 95
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 96
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    const/4 v3, 0x1

    invoke-virtual {v15, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 97
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 98
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const v15, 0x7f0a1178

    .line 99
    invoke-virtual {v0, v15, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isUserObtained()Z

    move-result v17

    const v18, 0x7f131aa3

    const v19, 0x7f06039b

    const v20, 0x7f131d5c

    const v21, 0x7f131d5b

    if-eqz v17, :cond_9

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v0

    if-nez v0, :cond_1

    .line 104
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 107
    :cond_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getAuthorizeFromType()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 110
    const-string v0, ""

    :cond_2
    const-string v8, "VIP_FREE"

    .line 109
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 110
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    .line 113
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 118
    :cond_3
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f131ba1

    .line 120
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 122
    :cond_4
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 124
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getAuthorizeFromType()Ljava/lang/Object;

    move-result-object v0

    .line 127
    const-string v4, "LOTTERY"

    .line 125
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getAuthorizeFromType()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "LOTTERY_ACTIVITY"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingWay()I

    move-result v0

    if-ne v0, v3, :cond_6

    const v0, 0x7f131aa5

    .line 139
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const v0, 0x7f131c96

    .line 142
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_7
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v3, p2

    move-object v4, v11

    move-object v6, v8

    .line 144
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 130
    :cond_8
    :goto_3
    invoke-static {v12}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 131
    invoke-static {v13}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    const v0, 0x7f1308e9

    .line 132
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 157
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_a

    .line 159
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_8

    .line 163
    :cond_a
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v1

    const/4 v12, 0x2

    if-ne v1, v12, :cond_b

    goto :goto_5

    .line 201
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v3, p2

    move-object v4, v11

    move-object v6, v12

    .line 195
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_7

    .line 166
    :cond_c
    :goto_5
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 167
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 169
    invoke-virtual {v0, v15, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    .line 171
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 173
    :cond_d
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x2

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v4

    if-ne v4, v1, :cond_f

    .line 178
    invoke-virtual {v0, v15, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 179
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 188
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v3, p2

    move-object v4, v11

    move-object v6, v12

    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 190
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    move-object/from16 v0, p0

    .line 205
    :goto_7
    invoke-direct {v0, v9, v10, v8, v7}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    :goto_8
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void
.end method

.method public bridge synthetic convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/entity/SectionEntity;)V
    .locals 0

    .line 41
    check-cast p2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void
.end method

.method protected convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 1

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const v0, 0x7f0a1ff8

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicItemHomeAdapter;->datas:Ljava/util/List;

    return-void
.end method
