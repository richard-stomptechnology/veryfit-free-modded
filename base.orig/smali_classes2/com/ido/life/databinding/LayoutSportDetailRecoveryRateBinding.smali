.class public abstract Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportDetailRecoveryRateBinding.java"


# instance fields
.field public final ibSportRecoveryRate:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llRatePanel:Landroid/widget/LinearLayout;

.field public final recoveryCubicChart:Lcom/ido/life/customview/charter/RecoveryCubicChartBar;

.field public final sportRecoveryStartEnd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvHrCompareValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvHrRangeValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvSportRecoveryRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSportRecoveryRateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/imageview/ThemeColorMainImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/charter/RecoveryCubicChartBar;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->ibSportRecoveryRate:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->layoutSportDetailRecoveryRate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->llRatePanel:Landroid/widget/LinearLayout;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->recoveryCubicChart:Lcom/ido/life/customview/charter/RecoveryCubicChartBar;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->sportRecoveryStartEnd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrCompareValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvHrRangeValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvSportRecoveryRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->tvSportRecoveryRateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e2

    .line 126
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e2

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07e2

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportDetailRecoveryRateBinding;

    return-object p0
.end method
