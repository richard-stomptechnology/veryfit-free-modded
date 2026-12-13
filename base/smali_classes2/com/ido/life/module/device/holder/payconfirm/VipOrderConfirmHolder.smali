.class public final Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;
.super Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.source "VipOrderConfirmHolder.kt"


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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;",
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
        "showAutoRenewalView",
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

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-void
.end method

.method private final showAutoRenewalView()V
    .locals 4

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object v0

    .line 89
    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131a3c

    goto :goto_0

    :cond_0
    const v0, 0x7f1314f9

    .line 91
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    .line 97
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1309ad

    .line 94
    invoke-static {v2, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 93
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 9

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->refreshPage(IILjava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v0, p3}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object p3

    invoke-interface {p3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object p3

    .line 33
    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    .line 31
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object p3

    invoke-interface {p3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->showAutoRenewalView()V

    .line 39
    :cond_4
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_1

    :cond_5
    move-object p3, v2

    :goto_1
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p3, :cond_6

    .line 41
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_6
    const v0, 0x7f070807

    .line 46
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v0, 0x7f070546

    .line 47
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_7
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_8

    iget-object v2, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_8
    move-object v3, v2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object p3

    invoke-interface {p3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayType()Ljava/lang/String;

    move-result-object p3

    .line 50
    const-string v0, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 55
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getMemberCardRes()Ljava/lang/String;

    move-result-object p3

    .line 54
    invoke-static {p3}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_2
    move-object v4, p3

    const p3, 0x7f070557

    .line 56
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v6

    .line 58
    new-instance p3, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder$refreshPage$1;

    invoke-direct {p3}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder$refreshPage$1;-><init>()V

    move-object v7, p3

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_a

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 82
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/VipOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
