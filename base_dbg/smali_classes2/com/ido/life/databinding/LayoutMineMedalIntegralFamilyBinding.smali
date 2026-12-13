.class public abstract Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMineMedalIntegralFamilyBinding.java"


# instance fields
.field public final guideline1:Landroidx/constraintlayout/widget/Guideline;

.field public final guideline2:Landroidx/constraintlayout/widget/Guideline;

.field public final integralReceive:Landroid/widget/TextView;

.field public final ivMedalTip:Landroid/widget/ImageView;

.field public final layFamily:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvFamilyCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

.field public final tvFamilyText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

.field public final tvIntegralText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

.field public final tvMedalText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/SwisHeavyItaliTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/SwisHeavyItaliTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/SwisHeavyItaliTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->guideline1:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p5

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->guideline2:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p6

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->integralReceive:Landroid/widget/TextView;

    move-object v1, p7

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->ivMedalTip:Landroid/widget/ImageView;

    move-object v1, p8

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->layFamily:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvFamilyCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    move-object v1, p12

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvFamilyText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    move-object/from16 v1, p14

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvIntegralText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    move-object/from16 v1, p16

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->tvMedalText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 1

    .line 124
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07a3

    .line 137
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07a3

    .line 101
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07a3

    .line 120
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralFamilyBinding;

    return-object p0
.end method
