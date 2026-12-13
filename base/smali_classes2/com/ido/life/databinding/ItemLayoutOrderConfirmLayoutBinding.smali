.class public abstract Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemLayoutOrderConfirmLayoutBinding.java"


# instance fields
.field public final faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

.field public final ivDial:Landroid/widget/ImageView;

.field public final lineDivider:Landroid/view/View;

.field public final llGoodInfo:Landroid/widget/LinearLayout;

.field public final llValidity:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rtlDial:Landroid/widget/RelativeLayout;

.field public final spacePrice:Landroidx/legacy/widget/Space;

.field public final tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorRedTextView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroidx/legacy/widget/Space;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->faceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->facePriceInfoTwo:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->lineDivider:Landroid/view/View;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->llGoodInfo:Landroid/widget/LinearLayout;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->llValidity:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->spacePrice:Landroidx/legacy/widget/Space;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->tvValidityTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d064f

    .line 129
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d064f

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d064f

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemLayoutOrderConfirmLayoutBinding;

    return-object p0
.end method
