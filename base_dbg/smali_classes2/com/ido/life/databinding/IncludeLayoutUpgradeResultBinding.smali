.class public abstract Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeLayoutUpgradeResultBinding.java"


# instance fields
.field public final layClose:Landroid/widget/LinearLayout;

.field public final layRetry:Landroid/widget/LinearLayout;

.field public final layoutUpgradeResult:Landroid/widget/LinearLayout;

.field public final tvClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvFirewareSuccessWaitingTimeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFirewareSuccessWaitingTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->layClose:Landroid/widget/LinearLayout;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->layRetry:Landroid/widget/LinearLayout;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->layoutUpgradeResult:Landroid/widget/LinearLayout;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->tvClose:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->tvFirewareSuccessWaitingTimeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->tvFirewareSuccessWaitingTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054f

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054f

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d054f

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    return-object p0
.end method
