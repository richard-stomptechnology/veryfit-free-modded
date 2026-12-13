.class public abstract Lcom/ido/life/databinding/ActivityUserTargetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityUserTargetBinding.java"


# instance fields
.field public final ivAdd:Landroid/widget/ImageView;

.field public final ivMinus:Landroid/widget/ImageView;

.field public final seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final tvSetGoalTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvSportTimeLast:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStepUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStepsGoal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/appcompat/widget/AppCompatSeekBar;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/databinding/WidgetTitleBarBinding;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->ivAdd:Landroid/widget/ImageView;

    .line 65
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->ivMinus:Landroid/widget/ImageView;

    .line 66
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 67
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 68
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvSetGoalTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 69
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvSportTimeLast:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 71
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStepUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 72
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStepsGoal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 73
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 74
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 75
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityUserTargetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019e

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityUserTargetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityUserTargetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityUserTargetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d019e

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityUserTargetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d019e

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    return-object p0
.end method
