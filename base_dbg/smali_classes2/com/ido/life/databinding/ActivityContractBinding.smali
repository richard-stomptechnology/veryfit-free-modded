.class public abstract Lcom/ido/life/databinding/ActivityContractBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityContractBinding.java"


# instance fields
.field public final imageEmpty:Landroid/widget/ImageView;

.field public final llNoContract:Landroid/widget/LinearLayout;

.field public final loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

.field public final recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;

.field public final tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvNoContractLimitDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityContractBinding;->imageEmpty:Landroid/widget/ImageView;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityContractBinding;->llNoContract:Landroid/widget/LinearLayout;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityContractBinding;->loadLayout:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityContractBinding;->recyclerContract:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityContractBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityContractBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityContractBinding;->tvContract:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityContractBinding;->tvEmergencyContractTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityContractBinding;->tvNoContractLimitDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityContractBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0066

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityContractBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityContractBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityContractBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0066

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityContractBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0066

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityContractBinding;

    return-object p0
.end method
