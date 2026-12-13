.class public abstract Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SleepDetailChartValueInfoViewBinding.java"


# instance fields
.field public final layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final line:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->layValue:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 37
    iput-object p5, p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 38
    iput-object p6, p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 39
    iput-object p7, p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->tvValueDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d09a6

    .line 95
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 1

    .line 45
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d09a6

    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d09a6

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    return-object p0
.end method
