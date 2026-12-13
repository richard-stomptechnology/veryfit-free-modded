.class public abstract Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDialPurchaseProgressEntranceBinding.java"


# instance fields
.field public final clProgressParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageRightArrow:Landroid/widget/ImageView;

.field public final tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvProgressTitle:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->clProgressParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->imageRightArrow:Landroid/widget/ImageView;

    .line 37
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    .line 38
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressTitle:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a9

    .line 96
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 1

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04a9

    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04a9

    .line 79
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    return-object p0
.end method
