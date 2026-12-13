.class public final Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;
.super Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;
.source "CommonPayOrderHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\u0011H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;",
        "Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mBinding",
        "Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;",
        "mRadius",
        "",
        "mIsCircle",
        "",
        "mRatio",
        "mIvWidth",
        "",
        "mIvHeight",
        "initConfig",
        "",
        "refreshPage",
        "data",
        "Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;",
        "bindGoodsValidityAndExpired",
        "setValidity",
        "setMemberCardValidity",
        "createImageView",
        "loadImage",
        "loadDialImage",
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

    .line 23
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIsCircle:Z

    return p0
.end method

.method private final bindGoodsValidityAndExpired()V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 230
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 231
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final createImageView()V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 256
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v1, 0x7f10024d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v1, 0x7f100249

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 259
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v1, 0x7f10024b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->loadDialImage()V

    :cond_4
    :goto_2
    return-void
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

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvWidth:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvHeight:I

    .line 33
    iput-boolean v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIsCircle:Z

    const v0, 0x3f90624e    # 1.128f

    .line 34
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRatio:F

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070599

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRadius:F

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 37
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRadius:F

    const v0, 0x3fd9999a    # 1.7f

    .line 39
    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRatio:F

    .line 40
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x40933333    # 4.6f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvWidth:I

    int-to-float v0, v0

    .line 41
    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvHeight:I

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 43
    iput-boolean v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIsCircle:Z

    .line 44
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvWidth:I

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvHeight:I

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderDeviceType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRadius:F

    .line 47
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvHeight:I

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_4

    .line 51
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    :cond_4
    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvWidth:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 57
    iget v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIvHeight:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 58
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private final loadDialImage()V
    .locals 7

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v2

    .line 311
    iget v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mRadius:F

    float-to-int v4, v0

    .line 312
    new-instance v0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadDialImage$1;-><init>(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)V

    move-object v5, v0

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 334
    iget-boolean v6, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mIsCircle:Z

    const/4 v3, 0x0

    .line 309
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final loadImage()V
    .locals 7

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getRadius()F

    move-result v0

    float-to-int v4, v0

    .line 273
    new-instance v0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadImage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$loadImage$1;-><init>(Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;)V

    move-object v5, v0

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 270
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setMemberCardValidity()V
    .locals 3

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 250
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final setValidity()V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 237
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 238
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getValidTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 240
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V
    .locals 14

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-super {p0, p1}, Lcom/ido/life/module/device/holder/payorder/BasePayOrderHolder;->refreshPage(Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;)V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->initConfig()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getProductTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getProductDesc()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_2
    const/16 v0, 0xe

    .line 67
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    const/16 v7, 0x9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v1, v9

    const/4 v8, 0x4

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v8

    const/4 v8, 0x5

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v1, v8

    const/4 v8, 0x6

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v8

    const/16 v8, 0x13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v3

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v5

    const/16 v5, 0x1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v7

    const/16 v5, 0x17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v10

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v11

    const/16 v7, 0x1d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v12

    const/16 v7, 0x1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0xd

    aput-object v7, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 68
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto/16 :goto_1

    .line 69
    :cond_3
    new-array v1, v9, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v6

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v1

    if-eq v1, v9, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderPartner()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 71
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_5

    const v2, 0x7f131c38

    .line 72
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderPartner()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 71
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 75
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_1

    .line 78
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 80
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v1

    if-eq v1, v6, :cond_18

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_5

    .line 83
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result v0

    if-eq v0, v8, :cond_17

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    if-eq v0, v5, :cond_12

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 195
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setValidity()V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_a
    move-object v3, v2

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v4

    .line 200
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    .line 201
    new-instance p1, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$3;

    invoke-direct {p1}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$3;-><init>()V

    move-object v7, p1

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 196
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto/16 :goto_6

    .line 164
    :pswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->bindGoodsValidityAndExpired()V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_b
    move-object v3, v2

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v4

    .line 169
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    .line 170
    new-instance p1, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$2;

    invoke-direct {p1}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$2;-><init>()V

    move-object v7, p1

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 165
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto/16 :goto_6

    .line 112
    :pswitch_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getOrderType()I

    move-result p1

    if-ne p1, v3, :cond_d

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f131d44

    .line 114
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 113
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->loadImage()V

    goto :goto_2

    .line 117
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    const v0, 0x7f131d43

    .line 118
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 117
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->loadImage()V

    .line 121
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setMemberCardValidity()V

    goto/16 :goto_6

    .line 104
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object v2, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_f
    const p1, 0x7f100352

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 103
    invoke-static {v2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setMemberCardValidity()V

    goto/16 :goto_6

    .line 95
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_10

    iget-object v2, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_10
    const p1, 0x7f10052a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 95
    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 94
    invoke-static {v2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setMemberCardValidity()V

    goto/16 :goto_6

    .line 86
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_11

    iget-object v2, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_11
    const p1, 0x7f10049e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 85
    invoke-static {v2, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setMemberCardValidity()V

    goto :goto_6

    .line 129
    :cond_12
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->setValidity()V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->getMData()Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_13
    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    .line 132
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    :cond_15
    move-object v3, v2

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/PayOrderAdapter$Data;->getDialUrl()Ljava/lang/String;

    move-result-object v4

    .line 135
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    .line 136
    new-instance p1, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$1;

    invoke-direct {p1}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder$refreshPage$1;-><init>()V

    move-object v7, p1

    check-cast v7, Lcom/bumptech/glide/request/RequestListener;

    const/4 v8, 0x0

    const/4 v5, 0x0

    .line 131
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    goto :goto_6

    .line 159
    :cond_16
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->mBinding:Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPayOrderDetailLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz p1, :cond_19

    const v0, 0x7f100006

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 125
    :cond_17
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->loadDialImage()V

    goto :goto_6

    .line 81
    :cond_18
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/payorder/CommonPayOrderHolder;->createImageView()V

    :cond_19
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
