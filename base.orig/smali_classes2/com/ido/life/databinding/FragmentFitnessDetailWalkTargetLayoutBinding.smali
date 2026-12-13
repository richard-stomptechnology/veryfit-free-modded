.class public abstract Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentFitnessDetailWalkTargetLayoutBinding.java"


# instance fields
.field public final imageArrow:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final laySeekBar:Landroid/widget/LinearLayout;

.field public final layStep:Landroid/widget/LinearLayout;

.field public final layStepImageArrow:Landroid/widget/ImageView;

.field public final targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

.field public final tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvStepValue:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvUnit:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvValue:Lcom/ido/common/widget/textview/NumberTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/TargetNewSeekBar;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/widget/textview/NumberTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvStepValue:Lcom/ido/common/view/IdoCompatTextView;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvUnit:Lcom/ido/common/view/IdoCompatTextView;

    .line 66
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04b2

    .line 124
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04b2

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04b2

    .line 107
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    return-object p0
.end method
