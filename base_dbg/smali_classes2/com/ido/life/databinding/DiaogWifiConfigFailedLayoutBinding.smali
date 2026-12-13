.class public abstract Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DiaogWifiConfigFailedLayoutBinding.java"


# instance fields
.field public final btnCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

.field public final imgDot1:Landroid/widget/ImageView;

.field public final imgDot2:Landroid/widget/ImageView;

.field public final imgDot3:Landroid/widget/ImageView;

.field public final imgDot4:Landroid/widget/ImageView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->btnCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->imgDot1:Landroid/widget/ImageView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->imgDot2:Landroid/widget/ImageView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->imgDot3:Landroid/widget/ImageView;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->imgDot4:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d045d

    .line 102
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d045d

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d045d

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DiaogWifiConfigFailedLayoutBinding;

    return-object p0
.end method
