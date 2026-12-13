.class public abstract Lcom/ido/life/databinding/FragmentWeightInputBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentWeightInputBinding.java"


# instance fields
.field public final imageChange:Landroid/widget/ImageView;

.field public final llTitle:Landroid/widget/LinearLayout;

.field public final rulerWeight:Lcom/ido/life/customview/RulerView;

.field public final shapeRectangleBgWhite30Corner:Landroid/widget/RelativeLayout;

.field public final tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final tvBottomDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvBottomTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvEnsure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvKg:Landroid/widget/TextView;

.field public final tvLb:Landroid/widget/TextView;

.field public final tvSt:Landroid/widget/TextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/RulerView;Landroid/widget/RelativeLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 69
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->imageChange:Landroid/widget/ImageView;

    .line 70
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->llTitle:Landroid/widget/LinearLayout;

    .line 71
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    .line 72
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->shapeRectangleBgWhite30Corner:Landroid/widget/RelativeLayout;

    .line 73
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 74
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 75
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 76
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvEnsure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 77
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    .line 78
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    .line 79
    iput-object p14, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    .line 80
    iput-object p15, p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 1

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeightInputBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0511

    .line 135
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentWeightInputBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentWeightInputBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentWeightInputBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0511

    .line 100
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0511

    .line 119
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightInputBinding;

    return-object p0
.end method
