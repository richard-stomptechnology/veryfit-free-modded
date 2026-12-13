.class public abstract Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailBottomExerciseLoadLayoutBinding.java"


# instance fields
.field public final imgExerciseLoadLevelInfo:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final layAbort:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

.field public final layRecentPerformance:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

.field public final recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

.field public final tvRecentPerformanceDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvRecentPerformanceDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvRecentPerformanceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRecentPerformanceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

.field public final tvTitleAbort:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/view/imageview/ThemeColorMainImageView;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/life/customview/RadiusProgressBar;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->imgExerciseLoadLevelInfo:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->layAbort:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->layRecentPerformance:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvTitleAbort:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02dc

    .line 127
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02dc

    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d02dc

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    return-object p0
.end method
