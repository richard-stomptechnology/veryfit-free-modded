.class public abstract Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "MemberHomeFitnessLayoutBinding.java"


# instance fields
.field public final fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

.field public final fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

.field public final fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

.field public final layCalorie:Landroid/widget/LinearLayout;

.field public final layExercise:Landroid/widget/LinearLayout;

.field public final layWalk:Landroid/widget/LinearLayout;

.field public final tvCalorieTargetUnit:Landroid/widget/TextView;

.field public final tvCalorieTargetValue:Landroid/widget/TextView;

.field public final tvCalorieValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvExerciseTargetUnit:Landroid/widget/TextView;

.field public final tvExerciseTargetValue:Landroid/widget/TextView;

.field public final tvExerciseValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvTargetWalkUnit:Landroid/widget/TextView;

.field public final tvTargetWalkValue:Landroid/widget/TextView;

.field public final tvWalkValue:Lcom/ido/common/widget/textview/NumberTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/FitnessCircleView2;Lcom/ido/life/customview/FitnessCircleView2;Lcom/ido/life/customview/FitnessCircleView2;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->layCalorie:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->layExercise:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->layWalk:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieTargetUnit:Landroid/widget/TextView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieTargetValue:Landroid/widget/TextView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvCalorieValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseTargetUnit:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseTargetValue:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvExerciseValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvTargetWalkUnit:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvTargetWalkValue:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->tvWalkValue:Lcom/ido/common/widget/textview/NumberTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1

    .line 130
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0876

    .line 143
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0876

    .line 107
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0876

    .line 126
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/MemberHomeFitnessLayoutBinding;

    return-object p0
.end method
