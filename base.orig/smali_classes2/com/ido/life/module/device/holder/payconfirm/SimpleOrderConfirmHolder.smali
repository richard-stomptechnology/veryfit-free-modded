.class public final Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;
.super Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;
.source "SimpleOrderConfirmHolder.kt"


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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;",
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

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;)V

    .line 31
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-void
.end method

.method private final createImageView()V
    .locals 7

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 177
    iput-boolean v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mIsCircle:Z

    .line 178
    iget-object v2, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v3, 0x7f10024d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 184
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    float-to-int v2, v0

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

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

    .line 188
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    .line 189
    iput-boolean v5, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mIsCircle:Z

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v3, 0x7f10024b

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    move v0, v2

    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_7

    const v0, 0x3f90624e    # 1.128f

    int-to-float v3, v2

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 196
    :cond_7
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_9

    .line 198
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 203
    :cond_9
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 204
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getOrderDevType()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 207
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 206
    invoke-static {v0, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 210
    :cond_b
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    .line 209
    invoke-static {v0, v1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 212
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 213
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const-string v1, "ivDial"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getMData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mIsCircle:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->loadDialImage(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    :cond_d
    :goto_3
    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super/range {p0 .. p3}, Lcom/ido/life/module/device/holder/payconfirm/BaseOrderConfirmHolder;->refreshPage(IILjava/lang/Object;)V

    .line 35
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 37
    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 38
    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->llValidity:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_4

    .line 40
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_4
    const/4 v4, 0x0

    .line 45
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const v5, 0x800055

    .line 47
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    iget-object v5, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->llValidity:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_5
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, -0x2

    if-nez v2, :cond_7

    .line 52
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 57
    :cond_7
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 58
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 59
    iget-object v6, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    if-eqz v6, :cond_8

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v2}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    :cond_8
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    .line 61
    :goto_2
    iget-object v6, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    .line 62
    :goto_3
    iget-object v7, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->spacePrice:Landroidx/legacy/widget/Space;

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    .line 63
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "OTA_FACE"

    const-string v11, "WALL_PAPER"

    const-string v12, "format(...)"

    const v13, 0x7f131c2a

    const v14, 0x7f131c39

    const-string v15, "TYPE_INTEGRAL"

    const/4 v3, 0x1

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v7, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_6

    :sswitch_1
    const-string v7, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_6

    :sswitch_2
    const-string v7, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_6

    :sswitch_3
    const-string v7, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_6

    :sswitch_4
    const-string v7, "VIP_PACKAGE_AUTO_RENEW"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_6

    :sswitch_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto/16 :goto_6

    :cond_c
    if-eqz v7, :cond_d

    .line 65
    invoke-virtual {v7, v4}, Landroidx/legacy/widget/Space;->setVisibility(I)V

    .line 66
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_e

    if-eqz v6, :cond_e

    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v6

    invoke-interface {v6}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v2, :cond_1b

    .line 71
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 75
    :cond_f
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 63
    :sswitch_6
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_6

    :cond_10
    if-eqz v7, :cond_11

    .line 80
    invoke-virtual {v7, v4}, Landroidx/legacy/widget/Space;->setVisibility(I)V

    .line 81
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    if-eqz v6, :cond_12

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v6

    invoke-interface {v6}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v2, :cond_1b

    .line 85
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 87
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 84
    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 89
    :cond_13
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 63
    :sswitch_7
    const-string v7, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_6

    :sswitch_8
    const-string v7, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_6

    :cond_14
    if-eqz v6, :cond_15

    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v2, :cond_16

    .line 101
    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setVisibility(I)V

    .line 102
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v6

    invoke-interface {v6}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TYPE_CASH"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 103
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    if-eqz v2, :cond_18

    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_18
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    goto :goto_8

    .line 111
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->getCb()Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;

    move-result-object v7

    invoke-interface {v7}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Callback;->getPayWay()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v2, :cond_1a

    .line 113
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 112
    invoke-virtual {v2, v7}, Lcom/ido/common/view/textview/ThemeColorRedTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 117
    :cond_19
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->setFacePriceInfoTwo(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 118
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    :cond_1a
    :goto_7
    if-eqz v6, :cond_1b

    .line 120
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v6, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_1b
    :goto_8
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_9

    :cond_1c
    const/16 v16, 0x0

    :goto_9
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v16, :cond_1d

    .line 125
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    goto :goto_a

    :cond_1d
    move-object/from16 v2, v16

    :goto_a
    const v5, 0x7f070807

    .line 130
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const v5, 0x7f070546

    .line 131
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 132
    iget-object v5, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_1e

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    :cond_1e
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "AI_HEALTH"

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 134
    iget-object v1, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v1, :cond_22

    const v2, 0x7f100006

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_c

    .line 136
    :cond_1f
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_b

    .line 140
    :cond_20
    iget-object v2, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 141
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f070557

    .line 143
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v8

    .line 144
    new-instance v1, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder$refreshPage$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder$refreshPage$1;-><init>()V

    move-object v9, v1

    check-cast v9, Lcom/bumptech/glide/request/RequestListener;

    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 139
    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto :goto_c

    .line 137
    :cond_21
    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->createImageView()V

    :cond_22
    :goto_c
    add-int/lit8 v1, p1, -0x1

    move/from16 v2, p2

    if-ne v2, v1, :cond_23

    .line 169
    iget-object v1, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 171
    :cond_23
    iget-object v1, v0, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->mBinding:Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz v1, :cond_24

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_8
        -0x53f6cd63 -> :sswitch_7
        -0x23d4f949 -> :sswitch_6
        -0x21b12e40 -> :sswitch_5
        -0x1905dae8 -> :sswitch_4
        0x4262795 -> :sswitch_3
        0xcd75293 -> :sswitch_2
        0x18804fc6 -> :sswitch_1
        0x766ab111 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/payconfirm/SimpleOrderConfirmHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
