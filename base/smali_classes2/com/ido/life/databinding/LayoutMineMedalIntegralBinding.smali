.class public abstract Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMineMedalIntegralBinding.java"


# instance fields
.field public final integralReceive:Landroid/widget/TextView;

.field public final ivIntegral:Landroid/widget/ImageView;

.field public final ivMedal:Landroid/widget/ImageView;

.field public final layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutMineMedalIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

.field public final tvIntegralText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

.field public final tvMedalText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMedalTip:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/SwisHeavyItaliTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/customview/SwisHeavyItaliTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->ivIntegral:Landroid/widget/ImageView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->ivMedal:Landroid/widget/ImageView;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layoutMineMedalIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvIntegralText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 71
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07a2

    .line 127
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07a2

    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07a2

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    return-object p0
.end method
