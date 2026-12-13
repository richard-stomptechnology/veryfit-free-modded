.class public final Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;
.super Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;
.source "VipPaySuccessHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder<",
        "Lcom/ido/life/bean/CreateOrderBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;",
        "Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "cView",
        "Landroid/view/View;",
        "cb",
        "Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V",
        "mBinding",
        "Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;",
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
.field private final mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    .line 24
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->refreshPage(IILjava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_4

    .line 34
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_4
    const v2, 0x7f070807

    .line 36
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v2, 0x7f070546

    .line 37
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 38
    iget-object v2, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_6
    move-object v2, v1

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getPayType()Ljava/lang/String;

    move-result-object v0

    .line 41
    const-string v1, "VIP_PACKAGE_SEASON_CARD"

    .line 39
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 43
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getMemberCardRes()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_1
    move-object v3, p3

    const p3, 0x7f0705b1

    .line 44
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    .line 46
    new-instance p3, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder$refreshPage$1;

    invoke-direct {p3}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder$refreshPage$1;-><init>()V

    move-object v6, p3

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object p3

    invoke-interface {p3}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getValidDesc()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_2

    .line 67
    :cond_8
    iget-object p3, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getValidDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    add-int/lit8 p1, p1, -0x1

    if-ne p1, p2, :cond_a

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 73
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_3
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/paysuccess/VipPaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
