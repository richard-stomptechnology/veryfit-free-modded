.class public abstract Lcom/ido/life/databinding/ActivityWaterClockBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWaterClockBinding.java"


# instance fields
.field public final itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layoutContent:Landroid/widget/LinearLayout;

.field public final llDoNotDisturb:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemDoNotDisturbStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemReminderInterval:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemRepetitionPeriod:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->itemWaterClockSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->layoutContent:Landroid/widget/LinearLayout;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;->llDoNotDisturb:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWaterClockBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ab

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWaterClockBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWaterClockBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWaterClockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ab

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWaterClockBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01ab

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWaterClockBinding;

    return-object p0
.end method
