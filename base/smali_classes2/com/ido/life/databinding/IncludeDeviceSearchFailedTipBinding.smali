.class public abstract Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeDeviceSearchFailedTipBinding.java"


# instance fields
.field public final layBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

.field public final layBodyfatFailedDesc:Landroid/widget/LinearLayout;

.field public final layNormalFailedDesc:Landroid/widget/LinearLayout;

.field public final layoutSearchFailed:Landroid/widget/LinearLayout;

.field public final tvBindFailAlreadyBindDesc:Lcom/ido/common/view/textview/ThemeColorRedTextView;

.field public final tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSearchFailedTipTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorRedTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layBindFailAlreadyBindDesc:Landroid/widget/LinearLayout;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layBodyfatFailedDesc:Landroid/widget/LinearLayout;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layNormalFailedDesc:Landroid/widget/LinearLayout;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->layoutSearchFailed:Landroid/widget/LinearLayout;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvBindFailAlreadyBindDesc:Lcom/ido/common/view/textview/ThemeColorRedTextView;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip1:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTip3:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipPuls2:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->tvSearchFailedTipTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0540

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0540

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0540

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeDeviceSearchFailedTipBinding;

    return-object p0
.end method
