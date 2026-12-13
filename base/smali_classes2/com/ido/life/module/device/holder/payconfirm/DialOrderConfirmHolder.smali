.class public final Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;
.super Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.source "DialOrderConfirmHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;",
        "Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "cView",
        "Landroid/view/View;",
        "cb",
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V",
        "mBinding",
        "Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;",
        "mIsCircle",
        "",
        "refreshPage",
        "",
        "totalCount",
        "",
        "position",
        "data",
        "createImageView",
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

.field private mIsCircle:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    .line 21
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-void
.end method

.method private final createImageView()V
    .locals 7

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mIsCircle:Z

    .line 61
    iget-object v2, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v3, 0x7f10024d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 67
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    float-to-int v2, v0

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v3, 0x7f100249

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    int-to-float v0, v2

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    .line 72
    iput-boolean v5, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mIsCircle:Z

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v3, 0x7f10024b

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    move v0, v2

    goto :goto_1

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_7

    const v0, 0x3f90624e    # 1.128f

    int-to-float v3, v2

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 79
    :cond_7
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_9

    .line 81
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 85
    :cond_9
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 86
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 88
    invoke-static {v0, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 92
    :cond_b
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    .line 91
    invoke-static {v0, v1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 94
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const-string v1, "ivDial"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getImageUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mIsCircle:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->loadDialImage(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    :cond_d
    :goto_3
    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 10

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->refreshPage(IILjava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->spacePrice:Landroidx/legacy/widget/Space;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/legacy/widget/Space;->setVisibility(I)V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/bean/ProductPriceMode;->displayCashPrice()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TYPE_INTEGRAL"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    :cond_6
    if-eqz v3, :cond_9

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 36
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v0

    if-nez v0, :cond_8

    .line 37
    iget-object p3, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p3, :cond_9

    iget-object p3, p3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p3, :cond_9

    const v0, 0x7f131c37

    .line 38
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f131ba8

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_9

    const v3, 0x7f131bd8

    .line 43
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getExpireDays()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 43
    const-string v5, "%s"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 42
    invoke-virtual {v0, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->createImageView()V

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_a

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 54
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/DialOrderConfirmHolder;->refreshPage(IILcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
