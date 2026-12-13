.class public abstract Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityEatPillReminderBinding.java"


# instance fields
.field public final clEmptyPill:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final ivAddPill:Landroid/widget/ImageView;

.field public final ivEmptyPill:Landroid/widget/ImageView;

.field public final layoutContent:Landroidx/core/widget/NestedScrollView;

.field public final rtvHasCompleted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final rvPillList:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvCountNum:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvEatPillDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvEmptyPill:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMeasuringFrequencyMinutes:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 69
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->clEmptyPill:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    .line 70
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->itemEatPillSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 71
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivAddPill:Landroid/widget/ImageView;

    .line 72
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->ivEmptyPill:Landroid/widget/ImageView;

    .line 73
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->layoutContent:Landroidx/core/widget/NestedScrollView;

    .line 74
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rtvHasCompleted:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 75
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 77
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvCountNum:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 78
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvEatPillDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 79
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvEmptyPill:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 80
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->tvMeasuringFrequencyMinutes:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0099

    .line 136
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0099

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityEatPillReminderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0099

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillReminderBinding;

    return-object p0
.end method
