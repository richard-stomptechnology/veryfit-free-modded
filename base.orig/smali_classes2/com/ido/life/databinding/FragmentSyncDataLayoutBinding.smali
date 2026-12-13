.class public abstract Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSyncDataLayoutBinding.java"


# instance fields
.field public final imgHistorySyncState:Landroid/widget/ImageView;

.field public final imgHistorySyncing:Landroid/widget/ImageView;

.field public final layHistorySync:Landroid/widget/LinearLayout;

.field public final layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

.field public final llSyncData:Landroid/widget/LinearLayout;

.field public final manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final syncDeviderLine:Landroid/view/View;

.field public final tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutSyncDataBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->llSyncData:Landroid/widget/LinearLayout;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->syncDeviderLine:Landroid/view/View;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04ff

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04ff

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04ff

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSyncDataLayoutBinding;

    return-object p0
.end method
