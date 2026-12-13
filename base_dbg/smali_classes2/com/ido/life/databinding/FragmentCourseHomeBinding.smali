.class public abstract Lcom/ido/life/databinding/FragmentCourseHomeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentCourseHomeBinding.java"


# instance fields
.field public final banner:Lcom/youth/banner/Banner;

.field public final layTopAdBanner:Landroid/widget/LinearLayout;

.field public final layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

.field public final layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

.field public final nsScroll:Landroidx/core/widget/NestedScrollView;

.field public final refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

.field public final refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final rvAction:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvCourse:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvTipsOne:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/youth/banner/Banner;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;Landroidx/core/widget/NestedScrollView;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->banner:Lcom/youth/banner/Banner;

    .line 61
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layTopAdBanner:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeEntrance:Lcom/ido/life/databinding/LayoutCourseHomeEntranceBinding;

    .line 63
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->layoutCourseHomeMySchedule:Lcom/ido/life/databinding/LayoutCourseHomeMyScheduleBinding;

    .line 64
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    .line 65
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 66
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 67
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvAction:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->tvTipsOne:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0498

    .line 124
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentCourseHomeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0498

    .line 89
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentCourseHomeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0498

    .line 108
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentCourseHomeBinding;

    return-object p0
.end method
