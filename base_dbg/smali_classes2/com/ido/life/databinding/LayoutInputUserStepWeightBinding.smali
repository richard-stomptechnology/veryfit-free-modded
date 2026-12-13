.class public abstract Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutInputUserStepWeightBinding.java"


# instance fields
.field public final ivStepHeader:Landroid/widget/ImageView;

.field public final llWeightValueBox:Landroid/widget/LinearLayout;

.field public final numberKeyboard:Lcom/ido/life/customview/CustomNumberKeyboardView;

.field public final tabUserWeight:Landroid/widget/LinearLayout;

.field public final tvKg:Landroid/widget/TextView;

.field public final tvLb:Landroid/widget/TextView;

.field public final tvSt:Landroid/widget/TextView;

.field public final tvWeightTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CustomNumberKeyboardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->ivStepHeader:Landroid/widget/ImageView;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->llWeightValueBox:Landroid/widget/LinearLayout;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->numberKeyboard:Lcom/ido/life/customview/CustomNumberKeyboardView;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tabUserWeight:Landroid/widget/LinearLayout;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvKg:Landroid/widget/TextView;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvLb:Landroid/widget/TextView;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvSt:Landroid/widget/TextView;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0792

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0792

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0792

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    return-object p0
.end method
