.class public abstract Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogHighRatingLayoutBinding.java"


# instance fields
.field public final clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageClose:Landroid/widget/ImageView;

.field public final imageGreat:Landroid/widget/ImageView;

.field public final mtvMarvelous:Lcom/ido/common/widget/textview/MediumTextView;

.field public final rtvEvaluationTips:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvToMarket:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rvApplication:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvGoMarket:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->imageClose:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->imageGreat:Landroid/widget/ImageView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->mtvMarvelous:Lcom/ido/common/widget/textview/MediumTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rtvEvaluationTips:Lcom/ido/common/widget/textview/RegularTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rtvToMarket:Lcom/ido/common/widget/textview/RegularTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->rvApplication:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->tvGoMarket:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03af

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03af

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03af

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHighRatingLayoutBinding;

    return-object p0
.end method
