.class public abstract Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutInputUserStepBirthBinding.java"


# instance fields
.field public final ivStepHeader:Landroid/widget/ImageView;

.field public final llBirthPicker:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final tvBirthTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvBirthTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field public final wheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/watch/life/wheelview/view/WheelView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->ivStepHeader:Landroid/widget/ImageView;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->llBirthPicker:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->tvBirthTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->tvBirthTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->wheelYear:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078f

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d078f

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d078f

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepBirthBinding;

    return-object p0
.end method
