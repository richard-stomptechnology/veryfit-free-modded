.class public abstract Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityStepRankingShareLayoutBinding.java"


# instance fields
.field public final imgSportShareTop:Landroid/widget/ImageView;

.field public final itemStepShareBg:Landroid/widget/ImageView;

.field public final itemStepShareUserHead:Landroid/widget/ImageView;

.field public final layOuterShare:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final shareCl:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final shareStepUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final stepRankingShareCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final stepRankingShareNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final stepRankingShareRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final stepRankingShareTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final stepShareText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->imgSportShareTop:Landroid/widget/ImageView;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->itemStepShareBg:Landroid/widget/ImageView;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->itemStepShareUserHead:Landroid/widget/ImageView;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->layOuterShare:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->shareCl:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->shareStepUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepShareText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 76
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018d

    .line 132
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d018d

    .line 96
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d018d

    .line 115
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    return-object p0
.end method
