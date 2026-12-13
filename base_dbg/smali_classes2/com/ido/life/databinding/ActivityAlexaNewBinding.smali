.class public abstract Lcom/ido/life/databinding/ActivityAlexaNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlexaNewBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

.field public final includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

.field public final llContentParent:Landroid/widget/LinearLayout;

.field public final loadLayout:Landroid/widget/LinearLayout;

.field public final mtvView:Lcom/ido/common/widget/textview/MediumTextView;

.field public final rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvNowLogin:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaLoginNew:Lcom/ido/life/databinding/IncludeAlexaLoginNewBinding;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->includeAlexaTestLayout:Lcom/ido/life/databinding/IncludeAlexaTestLayoutBinding;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->llContentParent:Landroid/widget/LinearLayout;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->loadLayout:Landroid/widget/LinearLayout;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->mtvView:Lcom/ido/common/widget/textview/MediumTextView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->rtvNowLogin:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002f

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002f

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002f

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaNewBinding;

    return-object p0
.end method
