.class public final Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;
.super Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.source "WallpaperOrderConfirmHolder.kt"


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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;",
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
        "createImageView",
        "imageView",
        "Landroid/widget/ImageView;",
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

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    .line 22
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-void
.end method

.method private final createImageView(Landroid/widget/ImageView;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f10024d

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 59
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    const v1, 0x7f100249

    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    int-to-float v1, v0

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v4

    invoke-interface {v4}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    const v1, 0x7f10024b

    .line 65
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move v1, v0

    move v2, v5

    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v4

    invoke-interface {v4}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    const v1, 0x3f90624e    # 1.128f

    int-to-float v4, v0

    mul-float/2addr v4, v1

    float-to-int v1, v4

    .line 71
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v4, :cond_5

    .line 73
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 78
    :cond_5
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 79
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 82
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 81
    invoke-static {v0, v3}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    .line 85
    :cond_7
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    .line 84
    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 87
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->loadDialImage(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 11

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->refreshPage(IILjava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->spacePrice:Landroidx/legacy/widget/Space;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/legacy/widget/Space;->setVisibility(I)V

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TYPE_INTEGRAL"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 32
    :cond_4
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getValidity()I

    move-result v0

    if-nez v0, :cond_5

    .line 33
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p3, :cond_6

    const v0, 0x7f131c37

    .line 34
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f131ba8

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 38
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    const v4, 0x7f131bd8

    .line 39
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%s"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {v0, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_7

    iget-object v3, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_7
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->createImageView(Landroid/widget/ImageView;)V

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_8

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 46
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/WallpaperOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
