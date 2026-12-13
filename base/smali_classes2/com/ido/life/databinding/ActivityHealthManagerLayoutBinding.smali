.class public abstract Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityHealthManagerLayoutBinding.java"


# instance fields
.field public final clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ivQrCode:Landroid/widget/ImageView;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

.field public final rvQrCodeLl:Landroid/widget/LinearLayout;

.field public final tvBg:Landroid/widget/TextView;

.field public final tvQrDown:Landroid/widget/TextView;

.field public final wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->ivQrCode:Landroid/widget/ImageView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->rvQrCodeLl:Landroid/widget/LinearLayout;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->tvBg:Landroid/widget/TextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->tvQrDown:Landroid/widget/TextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00bc

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00bc

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00bc

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    return-object p0
.end method
