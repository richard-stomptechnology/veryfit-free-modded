.class public final Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;
.super Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.source "CommonOrderConfirmHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder<",
        "Lcom/ido/life/bean/CreateOrderBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;",
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "cView",
        "Landroid/view/View;",
        "cb",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V",
        "mBinding",
        "Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;",
        "refreshPage",
        "",
        "totalCount",
        "",
        "position",
        "data",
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
.field private mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    .line 23
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 12

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->refreshPage(IILjava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object v0

    .line 29
    const-string v2, "THEME"

    .line 27
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f131ba8

    const v3, 0x7f131c37

    const-string v4, "getString(...)"

    const v5, 0x7f131bd8

    if-nez v0, :cond_5

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object v0

    .line 32
    const-string v6, "MUSIC"

    .line 30
    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "BREATHE_TRAIN"

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getBuddyName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_3
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getValidity()I

    move-result v0

    if-nez v0, :cond_4

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    .line 49
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 48
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    .line 54
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%s"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 53
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 35
    :cond_5
    :goto_0
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getValidity()I

    move-result v0

    if-nez v0, :cond_6

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    .line 37
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 36
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 41
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    .line 42
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%s"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 41
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TYPE_INTEGRAL"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_2

    :cond_8
    move-object v0, v2

    :goto_2
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 61
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v2

    :goto_3
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_c

    .line 64
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_c
    const v3, 0x7f070807

    .line 69
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v3, 0x7f070546

    .line 70
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 71
    iget-object v3, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_d

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    :cond_d
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AI_HEALTH"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 73
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz p3, :cond_10

    const v0, 0x7f100006

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 76
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_f
    move-object v3, v2

    .line 77
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v4

    const p3, 0x7f070557

    .line 79
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    .line 82
    new-instance p3, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder$refreshPage$1;

    invoke-direct {p3}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder$refreshPage$1;-><init>()V

    move-object v7, p3

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 75
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_10
    :goto_4
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_11

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 108
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_12

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_5
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/CommonOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
