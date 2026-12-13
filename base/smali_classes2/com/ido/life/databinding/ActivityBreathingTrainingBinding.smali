.class public abstract Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBreathingTrainingBinding.java"


# instance fields
.field public final articleFragment:Landroidx/fragment/app/FragmentContainerView;

.field public final llContent:Landroid/widget/LinearLayout;

.field public final rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rvTraining:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvDetailDesc:Landroid/widget/TextView;

.field public final tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->articleFragment:Landroidx/fragment/app/FragmentContainerView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->llContent:Landroid/widget/LinearLayout;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->rvTraining:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvDetailDesc:Landroid/widget/TextView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->tvTrainingDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0056

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0056

    .line 70
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0056

    .line 89
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingBinding;

    return-object p0
.end method
