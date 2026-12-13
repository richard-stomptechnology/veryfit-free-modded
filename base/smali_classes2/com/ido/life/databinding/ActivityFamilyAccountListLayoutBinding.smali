.class public abstract Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFamilyAccountListLayoutBinding.java"


# instance fields
.field public final activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final recyclerMember:Landroidx/recyclerview/widget/RecyclerView;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvPageTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->recyclerMember:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvPageTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a7

    .line 111
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a7

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00a7

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    return-object p0
.end method
