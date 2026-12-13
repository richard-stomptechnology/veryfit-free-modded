.class public abstract Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityScientificSleepMonitoringBinding.java"


# instance fields
.field public final itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layReminderSet:Landroid/widget/LinearLayout;

.field public final layoutOverstressReminder:Landroid/widget/LinearLayout;

.field public final llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

.field public final tvScientificSleepMonitoringTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemOverstressReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->layoutOverstressReminder:Landroid/widget/LinearLayout;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->tvScientificSleepMonitoringTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0154

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0154

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0154

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityScientificSleepMonitoringBinding;

    return-object p0
.end method
