.class public abstract Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHealthReportNewestStepBinding.java"


# instance fields
.field public final currentWeekStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final currentWeekStepCom:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final currentWeekStepComUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final currentWeekStepStandards:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final iv1:Landroid/widget/ImageView;

.field public final layHealthReport:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final layHealthReportNewWeekStep:Landroid/widget/LinearLayout;

.field public final powerPast7Line:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

.field public final tv1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvHealthReportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvHealthReportTop:Landroid/widget/ImageView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ImageView;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepCom:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepComUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->currentWeekStepStandards:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->iv1:Landroid/widget/ImageView;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->layHealthReport:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->layHealthReportNewWeekStep:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->powerPast7Line:Lcom/ido/common/view/textview/ThemeColorLineView;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->reportStepChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tv1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tv5:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tvHealthReportResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->tvHealthReportTop:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0626

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0626

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0626

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestStepBinding;

    return-object p0
.end method
