.class public abstract Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogProCrossAreaConfirmLayoutBinding.java"


# instance fields
.field public final tvAuthDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvAuthorizeSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvSyncLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvAuthDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 33
    iput-object p5, p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvAuthorizeSync:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 34
    iput-object p6, p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->tvSyncLater:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0407

    .line 90
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 1

    .line 40
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0407

    .line 54
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0407

    .line 73
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogProCrossAreaConfirmLayoutBinding;

    return-object p0
.end method
