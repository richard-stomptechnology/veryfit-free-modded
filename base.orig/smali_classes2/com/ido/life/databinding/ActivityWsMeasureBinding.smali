.class public abstract Lcom/ido/life/databinding/ActivityWsMeasureBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWsMeasureBinding.java"


# instance fields
.field public final btMeasureConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final btMeasureRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

.field public final ivMeasuring:Landroid/widget/ImageView;

.field public final llCurrentData:Landroid/widget/LinearLayout;

.field public final llLayout:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

.field public final tvMeasureData:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMeasureTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMeasureTips2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMeasureTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWsDataUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->btMeasureConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->btMeasureRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->ivMeasuring:Landroid/widget/ImageView;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->llCurrentData:Landroid/widget/LinearLayout;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->llLayout:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->tvMeasureData:Lcom/ido/common/view/IdoCompatTextView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->tvMeasureTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->tvMeasureTips2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->tvMeasureTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->tvWsDataUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b7

    .line 125
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWsMeasureBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b7

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWsMeasureBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b7

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWsMeasureBinding;

    return-object p0
.end method
