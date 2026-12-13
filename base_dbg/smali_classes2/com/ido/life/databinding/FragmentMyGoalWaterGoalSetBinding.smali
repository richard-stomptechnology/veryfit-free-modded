.class public abstract Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMyGoalWaterGoalSetBinding.java"


# instance fields
.field public final dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

.field public final imageArrow:Landroid/widget/ImageView;

.field public final laySeekBar:Landroid/widget/LinearLayout;

.field public final targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

.field public final tvGoalValue:Landroid/widget/TextView;

.field public final tvSeekBarIndicator:Landroid/widget/TextView;

.field public final tvUnit:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/TargetNewSeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->imageArrow:Landroid/widget/ImageView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d2

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04d2

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04d2

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    return-object p0
.end method
