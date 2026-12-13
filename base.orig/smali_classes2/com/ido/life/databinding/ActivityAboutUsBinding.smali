.class public abstract Lcom/ido/life/databinding/ActivityAboutUsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAboutUsBinding.java"


# instance fields
.field public final ivLogoAbout:Landroid/widget/ImageView;

.field public final optDisagreePolicy:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final optPrivacyPolicy:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final optUserAgreement:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final tvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->ivLogoAbout:Landroid/widget/ImageView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optDisagreePolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optPrivacyPolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optUserAgreement:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->tvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAboutUsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d001f

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAboutUsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAboutUsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAboutUsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d001f

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAboutUsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d001f

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    return-object p0
.end method
