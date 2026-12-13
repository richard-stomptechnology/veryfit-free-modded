.class public abstract Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentRunPlanTipLayoutBinding.java"


# instance fields
.field public final imageRunPlanTip:Landroid/widget/ImageView;

.field public final imgRunPlanClose:Landroid/widget/ImageView;

.field public final layRunPlanAction:Landroid/widget/LinearLayout;

.field public final layRunPlanTip:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final tvRunPlanAction:Landroid/widget/TextView;

.field public final tvRunPlanDesc:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->imageRunPlanTip:Landroid/widget/ImageView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->imgRunPlanClose:Landroid/widget/ImageView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanAction:Landroid/widget/LinearLayout;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanTip:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->tvRunPlanAction:Landroid/widget/TextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->tvRunPlanDesc:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e4

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e4

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04e4

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    return-object p0
.end method
