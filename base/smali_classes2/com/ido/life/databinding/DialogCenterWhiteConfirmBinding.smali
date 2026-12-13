.class public abstract Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCenterWhiteConfirmBinding.java"


# instance fields
.field public final llBtnStyleAbout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

.field public final rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

.field public final tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSignInGift:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/life/customview/LoadingDialogMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 59
    iput-object p4, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleAbout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p5, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->llBtnStyleUpAndDown:Lcom/ido/common/databinding/ItemBtnStyleUpAndDownLayoutBinding;

    .line 61
    iput-object p6, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p7, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    .line 63
    iput-object p8, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    .line 64
    iput-object p9, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    .line 65
    iput-object p10, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvLoadingConfirm:Lcom/ido/life/customview/LoadingDialogMainTextView;

    .line 66
    iput-object p11, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p12, p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->tvSignInGift:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d034f

    .line 123
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d034f

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d034f

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogCenterWhiteConfirmBinding;

    return-object p0
.end method
