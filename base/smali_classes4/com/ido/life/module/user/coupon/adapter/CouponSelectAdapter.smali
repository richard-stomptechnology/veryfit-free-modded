.class public final Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "CouponSelectAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u001a\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\n\u001a\u00020\u0003H\u0002J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0014\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;",
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "convert",
        "",
        "holder",
        "couponItem",
        "setBackgroundResource",
        "couponType",
        "",
        "convertHeader",
        "helper",
        "item",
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
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d05a2

    const v1, 0x7f0d05a3

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(IILjava/util/List;)V

    return-void
.end method

.method private final setBackgroundResource(Ljava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 3

    const v0, 0x7f0a0364

    .line 147
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a1137

    .line 148
    invoke-virtual {p2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a24c8

    .line 150
    invoke-virtual {p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 151
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    const-string v2, "FREE_USE_COUPON"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0800e6

    .line 153
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    const p1, 0x7f1000c5

    .line 154
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p1, 0x7f060146

    .line 155
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0800f7

    .line 156
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0800fa

    .line 158
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    const p1, 0x7f1000c4

    .line 159
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const p1, 0x7f0601f2

    .line 160
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0801ad

    .line 161
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "holder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "couponItem"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getCouponItemBean()Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    move-result-object v1

    const v3, 0x7f0a13eb

    .line 30
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/ExpandLayout;

    .line 31
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getUsageRules()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3, v6}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 35
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getUsageRules()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v3, v5}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 38
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getComponentName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1eb2

    invoke-virtual {v0, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getTrainingType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NOT_USE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0a06ed

    invoke-virtual {v0, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f100389

    goto :goto_2

    :cond_2
    const v3, 0x7f10076f

    :goto_2
    invoke-virtual {v0, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v3, 0x7f0a1e81

    .line 45
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 46
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v4, 0x7f0a24d7

    .line 48
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f060235

    .line 49
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x7f0a24a9

    .line 51
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 52
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const v7, 0x7f0a2165

    .line 55
    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 56
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const v5, 0x7f0a24c8

    .line 58
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 60
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-direct {v10, v9, v0}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->setBackgroundResource(Ljava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    .line 62
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpirationType()Ljava/lang/String;

    move-result-object v9

    const-string v11, "PERMANENT"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "format(...)"

    const-string v12, "getString(...)"

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    const v9, 0x7f131ba8

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireDays()I

    move-result v9

    if-nez v9, :cond_4

    .line 64
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/life/module/home/HomeHelperKt;->getHourMinute(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    const v14, 0x7f13057e

    .line 65
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-gt v13, v9, :cond_5

    const/4 v14, 0x4

    if-ge v9, v14, :cond_5

    const v14, 0x7f130550

    .line 69
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v9, 0x7f131ba6

    .line 73
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const v14, 0x7f0a1ede

    .line 76
    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v0, v14, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 78
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const-string v14, ""

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_6

    .line 79
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x3

    if-le v9, v15, :cond_7

    const v9, 0x7f130553

    .line 80
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 83
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v15, v6

    move-object v6, v14

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/lang/String;

    .line 84
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitBusinessType()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    if-eq v15, v2, :cond_8

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v6, "\u3001"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object/from16 v2, p2

    move/from16 v15, v16

    goto :goto_4

    .line 89
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsUseLimitType()I

    move-result v2

    if-ne v2, v13, :cond_a

    const v2, 0x7f130552

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    const v2, 0x7f130551

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_b
    :goto_6
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v14

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v5, "CASH_COUPON"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_d
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getCouponMorePriceTipMeg(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    move-object v14, v5

    :goto_7
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    .line 93
    :sswitch_1
    const-string v5, "SPECIAL_COUPON"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_a

    :cond_f
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_8

    :cond_10
    move-object v14, v5

    :goto_8
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    .line 93
    :sswitch_2
    const-string v3, "DISCOUNT_COUPON"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    .line 96
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getCouponMorePriceTipMeg(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_9

    :cond_11
    move-object v14, v3

    .line 100
    :goto_9
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v1

    .line 99
    invoke-virtual {v2, v14, v1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getBestPrice(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    const-string v1, "%"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 93
    :sswitch_3
    const-string v3, "FREE_USE_COUPON"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v2, -0x1

    .line 124
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TIME_LIMITED"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f13175f

    .line 129
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {v1}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_13
    const v1, 0x7f131aa3

    .line 132
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_a
    const v1, 0x7f0a0360

    const/4 v2, 0x1

    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a1fda

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a02f3

    .line 138
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getTrainingType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CAN_USE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_15
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 140
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x315c464f -> :sswitch_3
        0x87828e4 -> :sswitch_2
        0xc074e8c -> :sswitch_1
        0x604ae6b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;)V

    return-void
.end method

.method public bridge synthetic convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/chad/library/adapter/base/entity/SectionEntity;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/coupon/adapter/CouponSelectAdapter;->convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;)V

    return-void
.end method

.method protected convertHeader(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;)V
    .locals 1

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/module/user/coupon/bean/CouponItemSectionEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const v0, 0x7f0a1ff8

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method
