.class public final Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;
.super Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;
.source "IntegralPayOrderHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;",
        "Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mRadius",
        "",
        "mIsCircle",
        "",
        "mRatio",
        "mIvWidth",
        "",
        "mIvHeight",
        "mBinding",
        "Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;",
        "initConfig",
        "",
        "refreshPage",
        "data",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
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
.field private final mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

.field private mIsCircle:Z

.field private mIvHeight:I

.field private mIvWidth:I

.field private mRadius:F

.field private mRatio:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;-><init>(Landroid/view/View;)V

    .line 28
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;)Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    return-object p0
.end method

.method private final initConfig()V
    .locals 3

    .line 31
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvWidth:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvHeight:I

    .line 33
    iput-boolean v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIsCircle:Z

    const v0, 0x3f90624e    # 1.128f

    .line 34
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRatio:F

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070599

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRadius:F

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 37
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRadius:F

    const v0, 0x3fd9999a    # 1.7f

    .line 39
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRatio:F

    .line 40
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x40933333    # 4.6f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvWidth:I

    int-to-float v0, v0

    .line 41
    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvHeight:I

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 43
    iput-boolean v1, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIsCircle:Z

    .line 44
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvWidth:I

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvHeight:I

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRadius:F

    .line 47
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvHeight:I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getProductTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getProductDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getProductDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 60
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 65
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 61
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 67
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getPayType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "APPLET"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    .line 111
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_a
    move-object v2, v1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 112
    new-instance p1, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder$refreshPage$2;

    invoke-direct {p1}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder$refreshPage$2;-><init>()V

    move-object v6, p1

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 111
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto/16 :goto_7

    .line 68
    :cond_b
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->initConfig()V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_c

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    const v2, 0x7f100249

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 71
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    const v2, 0x7f10024b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object v0, v1

    :goto_6
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_f

    .line 76
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    :cond_f
    iget v2, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvWidth:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 79
    iget v2, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIvHeight:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 80
    iget-object v2, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_10

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_11
    move-object v2, v1

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v3

    .line 85
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mRadius:F

    float-to-int v5, v0

    .line 86
    new-instance v0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder$refreshPage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder$refreshPage$1;-><init>(Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    .line 107
    iget-boolean v7, p0, Lcom/ido/life/module/device/holder/payorder/IntegralPayOrderHolder;->mIsCircle:Z

    const/4 v4, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :goto_7
    return-void
.end method
