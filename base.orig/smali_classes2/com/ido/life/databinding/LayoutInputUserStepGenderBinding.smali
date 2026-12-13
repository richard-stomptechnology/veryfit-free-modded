.class public abstract Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutInputUserStepGenderBinding.java"


# instance fields
.field public final imgFemale:Landroid/widget/ImageView;

.field public final imgMale:Landroid/widget/ImageView;

.field public final ivStepHeader:Landroid/widget/ImageView;

.field public final layFemale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final layMale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final tvGenderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvGenderTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgFemale:Landroid/widget/ImageView;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->imgMale:Landroid/widget/ImageView;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->ivStepHeader:Landroid/widget/ImageView;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layFemale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->layMale:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->tvGenderTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 52
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->tvGenderTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0790

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0790

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0790

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepGenderBinding;

    return-object p0
.end method
