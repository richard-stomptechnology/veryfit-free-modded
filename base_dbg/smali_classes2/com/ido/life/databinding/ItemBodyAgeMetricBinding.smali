.class public abstract Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemBodyAgeMetricBinding.java"


# instance fields
.field public final progressMetric:Lcom/ido/life/customview/RadiusProgressBar;

.field public final tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMetricName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMetricTip:Lcom/ido/life/customview/ExpandLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/RadiusProgressBar;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/ExpandLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->progressMetric:Lcom/ido/life/customview/RadiusProgressBar;

    .line 37
    iput-object p5, p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    .line 38
    iput-object p6, p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 39
    iput-object p7, p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricTip:Lcom/ido/life/customview/ExpandLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0587

    .line 94
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 1

    .line 45
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0587

    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0587

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    return-object p0
.end method
