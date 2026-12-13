.class public abstract Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRealTimeLocationSetBinding.java"


# instance fields
.field public final clAllDayLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final clRealTimeLocationSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final layReminderSet:Landroid/widget/LinearLayout;

.field public final layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final llRealTimeLocationParent:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clAllDayLocation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->clRealTimeLocationSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemEndTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->itemStartTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->layReminderSet:Landroid/widget/LinearLayout;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->layoutRoot:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 52
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->llRealTimeLocationParent:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d013d

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d013d

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d013d

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRealTimeLocationSetBinding;

    return-object p0
.end method
