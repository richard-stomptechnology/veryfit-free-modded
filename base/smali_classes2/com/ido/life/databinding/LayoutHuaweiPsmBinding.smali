.class public abstract Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutHuaweiPsmBinding.java"


# instance fields
.field public final clHuaweiPsmFour:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHuaweiPsmOne:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHuaweiPsmThree:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHuaweiPsmTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageAppIconTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

.field public final llIconParent:Landroid/widget/LinearLayout;

.field public final tvHuaweiPsmTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvTitle1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle3:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/widget/imageview/CustomizeImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->clHuaweiPsmFour:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->clHuaweiPsmOne:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->clHuaweiPsmThree:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->clHuaweiPsmTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->imageAppIconTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->llIconParent:Landroid/widget/LinearLayout;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->tvHuaweiPsmTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->tvTitle1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->tvTitle3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078c

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078c

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d078c

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHuaweiPsmBinding;

    return-object p0
.end method
