.class public abstract Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "RadioButtonWithSubtitleBinding.java"


# instance fields
.field public final clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imgNotificationHelp:Landroid/widget/ImageView;

.field public final mrbRight:Lcom/ido/life/customview/MediumRadioButton;

.field public final tvMainTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvThirdtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/MediumRadioButton;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->imgNotificationHelp:Landroid/widget/ImageView;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->mrbRight:Lcom/ido/life/customview/MediumRadioButton;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->tvMainTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->tvSubtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->tvThirdtitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0900

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0900

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0900

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/RadioButtonWithSubtitleBinding;

    return-object p0
.end method
