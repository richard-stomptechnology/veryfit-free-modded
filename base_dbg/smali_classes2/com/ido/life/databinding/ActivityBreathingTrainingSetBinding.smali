.class public abstract Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBreathingTrainingSetBinding.java"


# instance fields
.field public final itemBgMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemBreathSound:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemBreathingRhythm:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final llBreathingPattern:Landroid/widget/LinearLayout;

.field public final llMoreSetting:Landroid/widget/LinearLayout;

.field public final llMusic:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBgMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathSound:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingRhythm:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llBreathingPattern:Landroid/widget/LinearLayout;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llMoreSetting:Landroid/widget/LinearLayout;

    .line 64
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llMusic:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0058

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0058

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0058

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    return-object p0
.end method
