.class public abstract Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDeviceUpgradeBinding.java"


# instance fields
.field public final includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

.field public final includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

.field public final includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

.field public final includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

.field public final llTitleParent:Landroid/widget/LinearLayout;

.field public final tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUpgradeTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->includeLayoutUpgradeProgress:Lcom/ido/life/databinding/IncludeLayoutUpgradeProgressBinding;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->includeLayoutUpgradeResult:Lcom/ido/life/databinding/IncludeLayoutUpgradeResultBinding;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->includeLayoutUpgradeStatusNew:Lcom/ido/life/databinding/IncludeLayoutUpgradeStatusNewBinding;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->includeLayoutUpgradeType:Lcom/ido/life/databinding/IncludeLayoutUpgradeTypeBinding;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->llTitleParent:Landroid/widget/LinearLayout;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->tvDeviceBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->tvUpgradeTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0383

    .line 113
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0383

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0383

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceUpgradeBinding;

    return-object p0
.end method
