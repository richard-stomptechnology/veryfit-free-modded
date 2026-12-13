.class public abstract Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutSportHeartRateRangeBinding.java"


# instance fields
.field public final llHeartRange:Landroid/widget/LinearLayout;

.field public final rtvHeartRate1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRate2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRate3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRate4:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvHeartRate5:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->llHeartRange:Landroid/widget/LinearLayout;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate1:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate2:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate3:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate4:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->rtvHeartRate5:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e7

    .line 102
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07e7

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07e7

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutSportHeartRateRangeBinding;

    return-object p0
.end method
