.class public abstract Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityNoiseMonitoringBinding.java"


# instance fields
.field public final itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layReminderSet:Landroid/widget/LinearLayout;

.field public final layoutEnvironmentHighReminder:Landroid/widget/LinearLayout;

.field public final llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemBeyondValue:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemEnvironmentHighReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layReminderSet:Landroid/widget/LinearLayout;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->layoutEnvironmentHighReminder:Landroid/widget/LinearLayout;

    .line 66
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0116

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0116

    .line 86
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0116

    .line 105
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoiseMonitoringBinding;

    return-object p0
.end method
