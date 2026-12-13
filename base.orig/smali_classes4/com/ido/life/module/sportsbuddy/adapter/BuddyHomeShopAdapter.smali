.class public final Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;
.super Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;
.source "BuddyHomeShopAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0007H\u0014J\u0018\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0002H\u0014J\u0018\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0018H\u0002R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;",
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;",
        "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "itemWidth",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "onItemViewHolderCreated",
        "",
        "viewHolder",
        "viewType",
        "convert",
        "holder",
        "item",
        "loadPreview",
        "view",
        "Landroid/widget/ImageView;",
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
.field private itemWidth:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    iput p2, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->itemWidth:I

    const/4 p1, 0x1

    const p2, 0x7f0d066d

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->addItemType(II)V

    const/4 p1, 0x2

    const p2, 0x7f0d0692

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->addItemType(II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method private final loadPreview(Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 1

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f070557

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 136
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    .line 59
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    .line 60
    iget-object v0, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a1543

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;->getSportsBuddyBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    move-result-object p2

    const v0, 0x7f0a19e3

    .line 64
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v3, 0x7f0a21e7

    .line 66
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isInUseFlag()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v1

    const v6, 0x7f0a06ed

    invoke-virtual {p1, v6, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v5, 0x7f0a0348

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v6

    invoke-virtual {p1, v5, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v5, 0x7f080151

    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    const/4 v5, -0x1

    .line 72
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isUserObtained()Z

    move-result v5

    if-nez v5, :cond_a

    .line 75
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f0a2501

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_1

    .line 77
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p1, 0x7f131aa3

    .line 78
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 80
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v5

    const v7, 0x7f131ba2    # 1.9554E38f

    if-eq v5, v1, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v5

    if-ne v5, v2, :cond_2

    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 122
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->isVipFreeFlag()Z

    move-result v5

    const-string v8, "format(...)"

    const-string v9, "getString(...)"

    const v10, 0x7f131c2a

    if-nez v5, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 113
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 114
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p1

    if-ne p1, v2, :cond_a

    .line 116
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 84
    :cond_6
    :goto_2
    sget-object v5, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v5

    const v11, 0x7f0600b3

    const v12, 0x7f08024f

    if-eqz v5, :cond_7

    .line 86
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 87
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 88
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 91
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingType()I

    move-result v5

    if-ne v5, v2, :cond_8

    .line 93
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 94
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 95
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f131d5e

    .line 96
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    .line 99
    invoke-virtual {p1, v6, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p1

    if-ne p1, v1, :cond_9

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 103
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getPricingWay()I

    move-result p1

    if-ne p1, v2, :cond_a

    .line 105
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getExchangeIntegral()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_a
    :goto_3
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->loadPreview(Landroid/widget/ImageView;Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V

    .line 128
    filled-new-array {v3}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->addChildClickViewIds([I)V

    :cond_b
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sportsbuddy/bean/BuddyShopBean;)V

    return-void
.end method

.method public final getItemWidth()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->itemWidth:I

    return v0
.end method

.method protected onItemViewHolderCreated(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;I)V
    .locals 4

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->onItemViewHolderCreated(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;I)V

    const v0, 0x7f0a0327

    .line 36
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "getLayoutParams(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget v2, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->itemWidth:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x42ec0000    # 118.0f

    .line 39
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->itemWidth:I

    mul-int/2addr v2, v3

    const/high16 v3, 0x42cc0000    # 102.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto/16 :goto_6

    .line 49
    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "#3B3F4A"

    goto :goto_0

    :cond_1
    const-string p2, "#E2E3EA"

    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0xc

    invoke-static {v0, v1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const p2, 0x7f0a06ed

    .line 50
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f100388

    goto :goto_1

    :cond_2
    const v0, 0x7f100387

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const p2, 0x7f0a0348

    .line 51
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f080152

    goto :goto_2

    :cond_3
    const p2, 0x7f08014e

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    goto :goto_6

    .line 42
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f080202

    goto :goto_3

    :cond_5
    const p2, 0x7f080201

    :goto_3
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundResource(I)V

    const p2, 0x7f0a2105

    .line 43
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 44
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    const v0, 0x7f060131

    const v1, 0x7f0600a3

    if-eqz p2, :cond_6

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f100086

    .line 45
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    :goto_5
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_6
    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyHomeShopAdapter;->itemWidth:I

    return-void
.end method
