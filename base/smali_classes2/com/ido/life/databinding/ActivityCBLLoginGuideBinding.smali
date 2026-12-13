.class public abstract Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCBLLoginGuideBinding.java"


# instance fields
.field public final backImg:Landroid/widget/ImageView;

.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final imageHeadBg:Landroid/widget/ImageView;

.field public final loadLayout:Landroid/widget/LinearLayout;

.field public final rtvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvGo:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->backImg:Landroid/widget/ImageView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->imageHeadBg:Landroid/widget/ImageView;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->loadLayout:Landroid/widget/LinearLayout;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvCode:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->rtvGo:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005b

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005b

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d005b

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCBLLoginGuideBinding;

    return-object p0
.end method
