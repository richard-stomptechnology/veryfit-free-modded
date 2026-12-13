.class public abstract Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentItemSleepMusicBinding.java"


# instance fields
.field public final layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

.field public final layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

.field public final mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final rl:Landroid/widget/RelativeLayout;

.field public final sleepMusicListDetails:Landroidx/recyclerview/widget/RecyclerView;

.field public final sleepMusicSkeletonHost:Landroid/widget/FrameLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/LayoutBaseNoDataBinding;Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->mallRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->rl:Landroid/widget/RelativeLayout;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicListDetails:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->sleepMusicSkeletonHost:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04c3

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04c3

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04c3

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentItemSleepMusicBinding;

    return-object p0
.end method
