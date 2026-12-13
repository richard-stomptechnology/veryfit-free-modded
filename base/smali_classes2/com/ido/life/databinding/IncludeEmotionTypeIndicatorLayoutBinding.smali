.class public abstract Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeEmotionTypeIndicatorLayoutBinding.java"


# instance fields
.field public final imgSleepAnalyzeAwake:Landroid/widget/ImageView;

.field public final imgSleepAnalyzeDeepSleep:Landroid/widget/ImageView;

.field public final imgSleepAnalyzeLight:Landroid/widget/ImageView;

.field public final layEmotionFl:Lcom/ido/common/widget/viewgroup/FlowLayout;

.field public final laySleepAnalyzeAwake:Landroid/widget/LinearLayout;

.field public final laySleepAnalyzeDeepSleep:Landroid/widget/LinearLayout;

.field public final laySleepAnalyzeLight:Landroid/widget/LinearLayout;

.field public final tvSleepAnalyzeAwakeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSleepAnalyzeDeepSleepTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSleepAnalyzeLightTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/widget/viewgroup/FlowLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->imgSleepAnalyzeAwake:Landroid/widget/ImageView;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->imgSleepAnalyzeDeepSleep:Landroid/widget/ImageView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->imgSleepAnalyzeLight:Landroid/widget/ImageView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->layEmotionFl:Lcom/ido/common/widget/viewgroup/FlowLayout;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->laySleepAnalyzeAwake:Landroid/widget/LinearLayout;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->laySleepAnalyzeDeepSleep:Landroid/widget/LinearLayout;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->laySleepAnalyzeLight:Landroid/widget/LinearLayout;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->tvSleepAnalyzeAwakeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->tvSleepAnalyzeDeepSleepTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->tvSleepAnalyzeLightTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0543

    .line 123
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0543

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0543

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeEmotionTypeIndicatorLayoutBinding;

    return-object p0
.end method
