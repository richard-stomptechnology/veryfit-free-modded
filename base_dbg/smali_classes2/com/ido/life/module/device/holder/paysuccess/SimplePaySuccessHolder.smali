.class public final Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;
.super Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;
.source "SimplePaySuccessHolder.kt"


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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0008\u0010\u0016\u001a\u00020\u000eH\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;",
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
        "bindActionButton",
        "createImageView",
        "isShow",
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
    iget-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mIsCircle:Z

    return p0
.end method

.method private final bindActionButton()V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v0

    .line 133
    const-string v1, "OTA_FACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "WALL_PAPER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f131c47

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setTag(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->setClickListener(Landroid/view/View;)V

    goto :goto_2

    .line 134
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setVisibility(I)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    const v1, 0x7f131c05

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setTag(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->setClickListener(Landroid/view/View;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final createImageView(Z)V
    .locals 6

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070578

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 152
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v2, 0x7f10024d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    .line 156
    iput-boolean v2, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mIsCircle:Z

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v3

    invoke-interface {v3}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 159
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v1, v0

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v2, 0x7f100249

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    int-to-float v0, v1

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v2

    float-to-int v2, v0

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    .line 164
    iput-boolean v3, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mIsCircle:Z

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    const v2, 0x7f10024b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    move v2, v1

    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    const v0, 0x3f90624e    # 1.128f

    int-to-float v2, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 171
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_5

    .line 173
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 178
    :cond_5
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 179
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 180
    iget-object v1, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_7

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getOrderDevType()I

    move-result p1

    if-ne p1, v3, :cond_6

    .line 183
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result p1

    .line 182
    invoke-static {p1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_2

    .line 186
    :cond_6
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 185
    invoke-static {p1, v0, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 188
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->loadDialImage()V

    :cond_8
    :goto_3
    return-void
.end method

.method private final loadDialImage()V
    .locals 7

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 198
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getMData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getDeviceShape()I

    move-result v0

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->isBracelet()Z

    move-result v1

    .line 202
    iget-object v3, p0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v4

    invoke-interface {v4}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getRadius()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 205
    new-instance v5, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder$loadDialImage$1;

    invoke-direct {v5, p0, v1}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder$loadDialImage$1;-><init>(Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;Z)V

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->getCb()Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/device/adapter/PayConfirmSuccessAdapter$CallBack;->getPayType()Ljava/lang/String;

    move-result-object v1

    .line 228
    const-string v6, "APPLET"

    .line 226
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

    .line 201
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-super/range {p0 .. p3}, Lcom/ido/life/module/device/holder/paysuccess/BasePaySuccessHolder;->refreshPage(IILjava/lang/Object;)V

    .line 36
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 37
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 38
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "SPORT_PARTNER"

    const-string v5, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    const-string v6, "VIP_PACKAGE_PREMIUM_CARD"

    const-string v7, "VIP_PACKAGE_ANNUAL_CARD"

    const-string v8, "VIP_PACKAGE_AUTO_RENEW"

    const-string v9, "OTA_FACE"

    const-string v10, "WALL_PAPER"

    const-string v11, "VIP_PACKAGE_MONTHLY_CARD"

    const-string v12, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    const-string v13, "VIP_PACKAGE_SEASON_CARD"

    const/4 v14, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "THEME"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "MUSIC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :sswitch_8
    const-string v3, "BREATHE_TRAIN"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 48
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 51
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SPORT_PARTNER_DRESS"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 52
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SPORT_PARTNER_SCENE"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SPORT_PARTNER_ACTION"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 55
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v14}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 56
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getBuddyName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 38
    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :sswitch_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 40
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 38
    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :sswitch_c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 44
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 61
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getBuddyName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    .line 64
    :cond_9
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v14}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 65
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getBuddyName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_b
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_17

    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-static {v1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    .line 77
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AI_HEALTH"

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f070546

    const v9, 0x7f070807

    const/4 v10, 0x0

    const/4 v15, -0x2

    if-eqz v1, :cond_10

    .line 79
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_d
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v10, :cond_e

    .line 81
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v10, v15, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 83
    :cond_e
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 84
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 85
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_f

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    const v2, 0x7f100006

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x7

    .line 88
    new-array v1, v1, [Ljava/lang/String;

    aput-object v7, v1, v14

    .line 89
    aput-object v11, v1, v3

    const/4 v7, 0x2

    .line 90
    aput-object v8, v1, v7

    const/4 v7, 0x3

    .line 91
    aput-object v13, v1, v7

    const/4 v7, 0x4

    .line 92
    aput-object v6, v1, v7

    const/4 v6, 0x5

    .line 93
    aput-object v5, v1, v6

    const/4 v5, 0x6

    .line 94
    aput-object v12, v1, v5

    .line 87
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 98
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_2

    :cond_11
    move-object v1, v10

    :goto_2
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_12

    .line 100
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 102
    :cond_12
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 103
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 104
    iget-object v4, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_13

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    :cond_13
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v10, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 108
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getPayType()Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-static {v1, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 111
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getGoodImage()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 112
    :cond_15
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CreateOrderBean;->getMemberCardRes()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const v2, 0x7f0705b1

    .line 114
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 105
    invoke-static {v10, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_5

    .line 119
    :cond_16
    invoke-direct {v0, v14}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->createImageView(Z)V

    goto :goto_5

    .line 76
    :cond_17
    :goto_4
    invoke-direct {v0, v3}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->createImageView(Z)V

    .line 121
    :cond_18
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->bindActionButton()V

    add-int/lit8 v1, p1, -0x1

    move/from16 v2, p2

    if-ne v1, v2, :cond_19

    .line 123
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 126
    :cond_19
    iget-object v1, v0, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->mBinding:Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    if-eqz v1, :cond_1a

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76d6ad1a -> :sswitch_c
        -0x53f6cd63 -> :sswitch_b
        -0x23d4f949 -> :sswitch_a
        -0x21b12e40 -> :sswitch_9
        -0x1c4e12f2 -> :sswitch_8
        -0x1905dae8 -> :sswitch_7
        0x4262795 -> :sswitch_6
        0x464f605 -> :sswitch_5
        0x4c17da9 -> :sswitch_4
        0xcd75293 -> :sswitch_3
        0x18804fc6 -> :sswitch_2
        0x1ca4aabd -> :sswitch_1
        0x766ab111 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic refreshPage(IILjava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p3, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/holder/paysuccess/SimplePaySuccessHolder;->refreshPage(IILcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method
