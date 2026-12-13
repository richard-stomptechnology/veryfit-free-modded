.class public abstract Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogRemoteLanguageBinding.java"


# instance fields
.field public final dialogRemoteLanguage:Landroid/widget/RelativeLayout;

.field public final layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

.field public final layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

.field public final layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;Lcom/ido/life/databinding/LayoutProgressBinding;Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 34
    iput-object p4, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->dialogRemoteLanguage:Landroid/widget/RelativeLayout;

    .line 35
    iput-object p5, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutLanguageSuccess:Lcom/ido/life/databinding/LayoutLanguageSuccessBinding;

    .line 36
    iput-object p6, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    .line 37
    iput-object p7, p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutRemoteLanguageTip:Lcom/ido/life/databinding/LayoutRemoteLanguageTipBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0415

    .line 92
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 1

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 1

    .line 43
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0415

    .line 57
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0415

    .line 76
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    return-object p0
.end method
