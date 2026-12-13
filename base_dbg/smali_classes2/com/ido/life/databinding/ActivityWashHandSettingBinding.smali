.class public abstract Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWashHandSettingBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWashHandSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layoutContent:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->itemWashHandSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->layoutContent:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01aa

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01aa

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWashHandSettingBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01aa

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWashHandSettingBinding;

    return-object p0
.end method
