.class public abstract Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "HistoryDataLoadStateLayoutBinding.java"


# instance fields
.field public final imgSyncStateBackground:Landroid/widget/ImageView;

.field public final imgSyncStateLoading:Landroid/widget/ImageView;

.field public final layHistorySyncProgress:Landroid/widget/LinearLayout;

.field public final llSycHome:Landroid/widget/LinearLayout;

.field public final progressSyncHistory:Lcom/ido/life/customview/HomeHistoryProgress;

.field public final tvHistorySyncProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/HomeHistoryProgress;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateBackground:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->imgSyncStateLoading:Landroid/widget/ImageView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->layHistorySyncProgress:Landroid/widget/LinearLayout;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->llSycHome:Landroid/widget/LinearLayout;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->progressSyncHistory:Lcom/ido/life/customview/HomeHistoryProgress;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d051c

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d051c

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d051c

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/HistoryDataLoadStateLayoutBinding;

    return-object p0
.end method
