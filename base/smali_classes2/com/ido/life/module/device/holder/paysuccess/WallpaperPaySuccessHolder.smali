.class public final Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;
.super Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;
.source "WallpaperPaySuccessHolder.kt"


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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;",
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
        "mIsCircle",
        "",
        "refreshPage",
        "",
        "totalCount",
        "",
        "position",
        "data",
        "createImageView",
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
.field private final mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

.field private mIsCircle:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;)V

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mIsCircle:Z

    return p0
.end method

.method private final createImageView()V
    .locals 6

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mIsCircle:Z

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070578

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 67
    iget-object v2, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v3, 0x7f10024d

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 73
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v2, v0

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v1, 0x7f100249

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    int-to-float v0, v2

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    .line 78
    iput-boolean v3, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mIsCircle:Z

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v1, 0x7f10024b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move v0, v2

    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_4

    const v0, 0x3f90624e    # 1.128f

    int-to-float v1, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 85
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_5

    .line 87
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 92
    :cond_5
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 93
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 95
    invoke-static {v0, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 99
    :cond_6
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v1

    .line 98
    invoke-static {v0, v1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 101
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->loadDialImage()V

    :cond_7
    :goto_3
    return-void
.end method

.method private final loadDialImage()V
    .locals 7

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getDeviceShape()I

    move-result v0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->isBracelet()Z

    move-result v1

    .line 114
    iget-object v3, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v4

    invoke-interface {v4}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getRadius()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 117
    new-instance v5, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder$loadDialImage$1;

    invoke-direct {v5, p0, v1}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder$loadDialImage$1;-><init>(Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;Z)V

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getPayType()Ljava/lang/String;

    move-result-object v1

    .line 140
    const-string v6, "APPLET"

    .line 138
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    move v6, v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    move-object v1, v3

    move v3, v0

    .line 113
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 9

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->refreshPage(IILjava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    .line 40
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getPayWay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TYPE_INTEGRAL"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 44
    :cond_6
    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getValidity()I

    move-result v0

    if-nez v0, :cond_7

    .line 45
    iget-object p3, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p3, :cond_8

    iget-object p3, p3, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p3, :cond_8

    const v0, 0x7f131c37

    .line 46
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f131ba8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f131bd8

    .line 51
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodTime()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    .line 50
    invoke-virtual {v0, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_8
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->createImageView()V

    add-int/lit8 p1, p1, -0x1

    if-ne p1, p2, :cond_9

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 59
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz p1, :cond_a

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_1
    return-void
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/paysuccess/WallpaperPaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
