.class public abstract Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeLayoutHomeTitleBarBinding.java"


# instance fields
.field public final imgConnectState:Landroid/widget/ImageView;

.field public final imgLeft:Landroid/widget/ImageView;

.field public final imgMore:Landroid/widget/ImageView;

.field public final imgSyncState:Landroid/widget/ImageView;

.field public final layMore:Landroid/widget/LinearLayout;

.field public final layRefreshState:Landroid/widget/LinearLayout;

.field public final layoutTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

.field public final tvProgressDesc:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/HomeSyncProgressView;Landroid/widget/TextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgConnectState:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgLeft:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgMore:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->imgSyncState:Landroid/widget/ImageView;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layMore:Landroid/widget/LinearLayout;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layRefreshState:Landroid/widget/LinearLayout;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->layoutTitle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->syncProgressBar:Lcom/ido/life/customview/HomeSyncProgressView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->tvProgressDesc:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054d

    .line 117
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d054d

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d054d

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeLayoutHomeTitleBarBinding;

    return-object p0
.end method
