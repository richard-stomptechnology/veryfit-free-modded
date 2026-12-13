.class public abstract Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentFitnessDetailCalorieTargetLayoutBinding.java"


# instance fields
.field public final imageArrow:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layRecommend:Landroid/widget/LinearLayout;

.field public final laySeekBar:Landroid/widget/LinearLayout;

.field public final targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

.field public final tvSeekBarIndicator:Landroid/widget/TextView;

.field public final tvUnit:Landroid/widget/TextView;

.field public final tvValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvValueDesc:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/TargetNewSeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04af

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04af

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04af

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    return-object p0
.end method
