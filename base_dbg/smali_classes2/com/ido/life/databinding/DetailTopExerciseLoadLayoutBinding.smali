.class public abstract Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailTopExerciseLoadLayoutBinding.java"


# instance fields
.field public final layArea:Landroid/widget/LinearLayout;

.field public final layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

.field public final layHasData:Landroid/widget/LinearLayout;

.field public final layTop:Landroid/widget/LinearLayout;

.field public final layTotal:Landroid/widget/LinearLayout;

.field public final tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTotalLevel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTotalValue:Lcom/ido/common/view/textview/NumberTextMainView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/NumberTextMainView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layDataNoData:Lcom/ido/life/databinding/IncludeHealthDataDetailDateNodataLayoutBinding;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layHasData:Landroid/widget/LinearLayout;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layTop:Landroid/widget/LinearLayout;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layTotal:Landroid/widget/LinearLayout;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalLevel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 65
    iput-object p13, p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalValue:Lcom/ido/common/view/textview/NumberTextMainView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0310

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0310

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0310

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    return-object p0
.end method
