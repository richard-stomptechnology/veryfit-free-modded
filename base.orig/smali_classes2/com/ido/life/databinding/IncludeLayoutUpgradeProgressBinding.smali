.class public abstract Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeLayoutUpgradeProgressBinding.java"


# instance fields
.field public final layoutUpgradeProgress:Landroid/widget/LinearLayout;

.field public final progressBar:Landroid/widget/ProgressBar;

.field public final tvFirewareSuccessWaitingTimeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFirewareSuccessWaitingTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvProgressValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/ProgressBar;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->layoutUpgradeProgress:Landroid/widget/LinearLayout;

    .line 41
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 42
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->tvFirewareSuccessWaitingTimeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 43
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->tvFirewareSuccessWaitingTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 44
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->tvProgressValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054e

    .line 100
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 1

    .line 50
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054e

    .line 64
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d054e

    .line 83
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    return-object p0
.end method
