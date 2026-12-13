.class public abstract Lcom/ido/life/databinding/LayoutProgressBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutProgressBinding.java"


# instance fields
.field public final layoutProgress:Landroid/widget/LinearLayout;

.field public final progressLanguage:Landroid/widget/ProgressBar;

.field public final tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/ProgressBar;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->layoutProgress:Landroid/widget/LinearLayout;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvCancelUpgrade:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvProgressLanguage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvRetry:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07b6

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutProgressBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07b6

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutProgressBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07b6

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutProgressBinding;

    return-object p0
.end method
