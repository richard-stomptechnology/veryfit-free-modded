.class public abstract Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMyGoalExerciseTargetLayoutBinding.java"


# instance fields
.field public final dayIndicator:Landroid/view/View;

.field public final imageArrow:Landroid/widget/ImageView;

.field public final layContent:Landroid/widget/LinearLayout;

.field public final layRecommend:Landroid/widget/LinearLayout;

.field public final laySeekBar:Landroid/widget/LinearLayout;

.field public final layTargetDay:Landroid/widget/LinearLayout;

.field public final layTargetWeek:Landroid/widget/LinearLayout;

.field public final targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

.field public final tvDayTitle:Landroid/widget/TextView;

.field public final tvDayUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvSeekBarIndicator:Landroid/widget/TextView;

.field public final tvWeekTitle:Landroid/widget/TextView;

.field public final tvWeekUnit:Landroid/widget/TextView;

.field public final tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final viewLine1:Landroid/view/View;

.field public final weekIndicator:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/TargetNewSeekBar;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/widget/textview/NumberTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    move-object v1, p5

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    move-object v1, p6

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    move-object v1, p9

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layTargetDay:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layTargetWeek:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    move-object v1, p12

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayTitle:Landroid/widget/TextView;

    move-object v1, p13

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p14

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p15

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekTitle:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekUnit:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p19

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->viewLine1:Landroid/view/View;

    move-object/from16 v1, p20

    .line 97
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->weekIndicator:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 1

    .line 141
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d0

    .line 154
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d0

    .line 117
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04d0

    .line 137
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    return-object p0
.end method
