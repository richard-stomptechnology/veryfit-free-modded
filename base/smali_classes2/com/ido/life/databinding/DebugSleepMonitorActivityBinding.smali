.class public abstract Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DebugSleepMonitorActivityBinding.java"


# instance fields
.field public final btnEndDate:Landroid/widget/Button;

.field public final btnEndTime:Landroid/widget/Button;

.field public final btnGenerate:Landroid/widget/Button;

.field public final btnStartDate:Landroid/widget/Button;

.field public final btnStartTime:Landroid/widget/Button;

.field public final checkBox:Landroid/widget/CheckBox;

.field public final tvEndDate:Landroid/widget/TextView;

.field public final tvEndTime:Landroid/widget/TextView;

.field public final tvStartDate:Landroid/widget/TextView;

.field public final tvStartTime:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->btnEndDate:Landroid/widget/Button;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->btnEndTime:Landroid/widget/Button;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->btnGenerate:Landroid/widget/Button;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->btnStartDate:Landroid/widget/Button;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->btnStartTime:Landroid/widget/Button;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->checkBox:Landroid/widget/CheckBox;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndDate:Landroid/widget/TextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvEndTime:Landroid/widget/TextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartDate:Landroid/widget/TextView;

    .line 63
    iput-object p13, p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->tvStartTime:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02be

    .line 119
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02be

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d02be

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DebugSleepMonitorActivityBinding;

    return-object p0
.end method
