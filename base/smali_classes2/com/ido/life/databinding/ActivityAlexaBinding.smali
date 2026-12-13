.class public abstract Lcom/ido/life/databinding/ActivityAlexaBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlexaBinding.java"


# instance fields
.field public final alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

.field public final cardView:Landroidx/cardview/widget/CardView;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

.field public final includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

.field public final llContentParent:Landroid/widget/LinearLayout;

.field public final loadLayout:Landroid/widget/LinearLayout;

.field public final mtvView:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final rtvContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final rtvLogoutWithAmazon:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;Landroidx/cardview/widget/CardView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/IncludeAlexaLoginBinding;Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->alexaGuideLayout:Lcom/ido/life/databinding/IncludeAlexaGuideLayoutBinding;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->cardView:Landroidx/cardview/widget/CardView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaLogin:Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->llContentParent:Landroid/widget/LinearLayout;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->loadLayout:Landroid/widget/LinearLayout;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->mtvView:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityAlexaBinding;->rtvLogoutWithAmazon:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002b

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002b

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002b

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaBinding;

    return-object p0
.end method
