.class public abstract Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMyGoalWalkTargetLayoutBinding.java"


# instance fields
.field public final imageArrow:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final laySeekBar:Landroid/widget/LinearLayout;

.field public final layStep:Landroid/widget/LinearLayout;

.field public final layStepImageArrow:Landroid/widget/ImageView;

.field public final targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

.field public final tvSeekBarIndicator:Landroid/widget/TextView;

.field public final tvStepValue:Landroid/widget/TextView;

.field public final tvUnit:Landroid/widget/TextView;

.field public final tvValue:Lcom/ido/common/widget/textview/NumberTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/TargetNewSeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvStepValue:Landroid/widget/TextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    .line 65
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d1

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d1

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04d1

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    return-object p0
.end method
