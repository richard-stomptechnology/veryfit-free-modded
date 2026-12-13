.class public abstract Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailTopBodyAgeLayoutBinding.java"


# instance fields
.field public final guideLine:Landroid/view/View;

.field public final layNormal:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layTop:Lcom/ido/common/view/layout/ThemeBgCardColorConstraintLayout;

.field public final layTrend:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

.field public final particle:Landroid/widget/ImageView;

.field public final particleBg:Landroid/widget/ImageView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDescValue:Landroid/widget/TextView;

.field public final tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRecentAge:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTrendDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTrendTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/layout/ThemeBgCardColorConstraintLayout;Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->guideLine:Landroid/view/View;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layNormal:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layTop:Lcom/ido/common/view/layout/ThemeBgCardColorConstraintLayout;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->layTrend:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particle:Landroid/widget/ImageView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->particleBg:Landroid/widget/ImageView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvDescValue:Landroid/widget/TextView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvException:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvRecentAge:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTrendDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->tvTrendTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d030a

    .line 141
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d030a

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d030a

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailTopBodyAgeLayoutBinding;

    return-object p0
.end method
