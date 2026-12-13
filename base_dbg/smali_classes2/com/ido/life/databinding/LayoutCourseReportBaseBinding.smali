.class public abstract Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCourseReportBaseBinding.java"


# instance fields
.field public final clNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageTips:Landroid/widget/ImageView;

.field public final llCalorie:Landroid/widget/LinearLayout;

.field public final llCourseReportBase:Landroid/widget/LinearLayout;

.field public final tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCalorieTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCalorieUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCountTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSportTimeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvStrength:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStrengthTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvStrengthUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->clNumber:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->imageTips:Landroid/widget/ImageView;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->llCalorie:Landroid/widget/LinearLayout;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->llCourseReportBase:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCalorieTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCalorieUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvCountTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvSportTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvSportTimeTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvStrength:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvStrengthTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->tvStrengthUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 1

    .line 128
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075d

    .line 140
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075d

    .line 105
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d075d

    .line 124
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCourseReportBaseBinding;

    return-object p0
.end method
