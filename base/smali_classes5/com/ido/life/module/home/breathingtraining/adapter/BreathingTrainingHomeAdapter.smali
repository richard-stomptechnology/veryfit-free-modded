.class public final Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "BreathingTrainingHomeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J(\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u0016H\u0002J0\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0018\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u0018\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0016H\u0002R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;",
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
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
        "showIntegralLimitView",
        "clBottomParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "viewBottomBg",
        "Landroid/view/View;",
        "tvProductState",
        "Landroid/widget/TextView;",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "showPriceView",
        "price",
        "imageCoin",
        "Landroid/widget/ImageView;",
        "tvCouponMessage",
        "tvState",
        "convertHeader",
        "helper",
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
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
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
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d058d

    const v1, 0x7f0d058c

    .line 42
    invoke-direct {p0, v0, v1, p1}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(IILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method private final loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 9

    const v0, 0x7f0a0766

    .line 226
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    .line 227
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f070557

    .line 228
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 230
    new-instance p2, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter$loadPreview$1;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter$loadPreview$1;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    move-object v8, p2

    check-cast v8, Lcom/bumptech/glide/request/RequestListener;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 225
    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;IZZZZLcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method private final showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 3

    .line 181
    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 183
    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 185
    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131c3f

    .line 188
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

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

    .line 189
    :cond_0
    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/high16 p4, 0x3f000000    # 0.5f

    .line 191
    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const p1, 0x3f4ccccd    # 0.8f

    .line 192
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 193
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131bb6

    .line 194
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 204
    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 206
    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result p2

    if-nez p2, :cond_1

    .line 208
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    move-object v2, p4

    move-object v3, p1

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView(Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result p4

    const/4 p5, 0x2

    if-ne p4, p5, :cond_1

    const/4 p4, 0x0

    .line 212
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    invoke-virtual {p3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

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
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0364

    .line 45
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f0601a7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const v3, 0x7f06027a

    .line 46
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    :goto_0
    const/16 v4, 0x10

    .line 45
    invoke-static {v1, v4, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const v1, 0x7f0a2612

    .line 47
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingListBean()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    move-result-object v7

    .line 50
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->loadPreview(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    .line 52
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a240c

    invoke-virtual {v0, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f0a21e7

    .line 54
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a2389

    .line 56
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/widget/TextView;

    const v4, 0x7f0a06f2

    .line 58
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v8, 0x7f0a21eb

    .line 60
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a02e0

    .line 62
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0a1eb1

    .line 65
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    const v1, 0x7f0a2579

    .line 66
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 67
    move-object v12, v5

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 68
    move-object v13, v1

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    const/16 v14, 0x8

    .line 69
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v15

    const/4 v14, 0x2

    div-int/2addr v15, v14

    const/high16 v16, 0x42480000    # 50.0f

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v15, 0x7f0a2501

    .line 72
    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v14, 0x8

    .line 73
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 80
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 81
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/text/TextPaint;->setFlags(I)V

    .line 82
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/text/TextPaint;->setFlags(I)V

    .line 83
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 84
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/4 v2, 0x0

    .line 85
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTrainingType()Ljava/lang/String;

    move-result-object v2

    const-string v14, "BASIC_TRAINING"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v14, 0x7f0a1178

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 87
    invoke-virtual {v0, v14, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v14, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 90
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v2

    const v17, 0x7f131aa3

    const v18, 0x7f131d5c

    const v19, 0x7f131d5b

    if-eqz v2, :cond_a

    .line 92
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-nez v0, :cond_2

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    .line 97
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 100
    const-string v0, ""

    :cond_3
    const-string v2, "VIP_FREE"

    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 100
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    .line 102
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 103
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 105
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 107
    :cond_4
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f131ba1

    .line 109
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 111
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 113
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 114
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LOTTERY"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LOTTERY_ACTIVITY"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const v0, 0x7f131aa5

    .line 125
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 126
    :cond_7
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    const v0, 0x7f131c96

    .line 128
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v11

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_9
    :goto_3
    const v0, 0x7f1308e9

    .line 115
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-static {v13}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 118
    invoke-static {v12}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 119
    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto/16 :goto_6

    .line 136
    :cond_a
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-nez v1, :cond_b

    .line 138
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 142
    :cond_b
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v11

    .line 167
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v14, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 149
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    .line 150
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 152
    :cond_e
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x2

    .line 155
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v2

    if-ne v2, v1, :cond_10

    const/4 v1, 0x1

    .line 157
    invoke-virtual {v0, v14, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 158
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_10
    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v11

    .line 161
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->showPriceView(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 162
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :goto_5
    invoke-direct {v6, v9, v10, v8, v7}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->showIntegralLimitView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    :goto_6
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;)V

    return-void
.end method

.method public bridge synthetic convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/entity/SectionEntity;)V
    .locals 0

    .line 42
    check-cast p2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;)V

    return-void
.end method

.method protected convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;)V
    .locals 1

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->getTitle()Ljava/lang/String;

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
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingHomeAdapter;->datas:Ljava/util/List;

    return-void
.end method
