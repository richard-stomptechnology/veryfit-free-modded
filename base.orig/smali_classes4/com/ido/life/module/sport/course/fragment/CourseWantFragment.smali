.class public final Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "CourseWantFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseWantView;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentCourseListBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseWantView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u001a\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0006\u0010\u001f\u001a\u00020\u0015J\u0008\u0010 \u001a\u00020\u0015H\u0002J \u0010!\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u0012H\u0016J\u0018\u0010$\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u0012H\u0016J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0018\u0010&\u001a\u00020\u00152\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\'H\u0016J\u0010\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u0015H\u0016J\u0008\u0010/\u001a\u00020\u0015H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentCourseListBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseWantView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;",
        "<init>",
        "()V",
        "rvCourse",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter;",
        "mPageId",
        "",
        "mPageSize",
        "courseList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "requestList",
        "refreshData",
        "updateEmptyView",
        "onItemClick",
        "position",
        "course",
        "onItemDelete",
        "clickAction",
        "onCourseListLoaded",
        "",
        "onCourseDeleted",
        "courseId",
        "",
        "onLoadFailed",
        "errorMsg",
        "",
        "onLoading",
        "onHideLoading",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

.field private final courseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;"
        }
    .end annotation
.end field

.field private mPageId:I

.field private mPageSize:I

.field private rvCourse:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static synthetic $r8$lambda$Wir4ZyJOQRSrU63hM8zOTHV3I_g(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->initView$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZFK4ayVIF5wPHymHJyFmZzC5rdE(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->initView$lambda$1(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    const/16 v0, 0x14

    .line 28
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageSize:I

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->courseList:Ljava/util/List;

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requestList()V

    return-void
.end method

.method private static final initView$lambda$1(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requestList()V

    return-void
.end method

.method private final requestList()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    iget v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageSize:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->getCourseList(II)V

    return-void
.end method

.method private final updateEmptyView()V
    .locals 5

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->dismissLoadingDialog()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "rvCourse"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->llEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->llEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0499

    return v0
.end method

.method protected initView()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method public onCourseDeleted(J)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->removeCourseById(J)V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->updateEmptyView()V

    return-void
.end method

.method public onCourseListLoaded(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    .line 132
    iget v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 136
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->courseList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentCourseListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageSize:I

    if-lt p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 140
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p1, :cond_6

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->notifyDataSetChanged()V

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->updateEmptyView()V

    return-void
.end method

.method public onHideLoading()V
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 2

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "course"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object p1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p3}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/ido/life/module/sport/course/model/CourseData;->getType()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method public onItemDelete(ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 3

    const-string p1, "course"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/CourseData;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->deleteCourse(Ljava/lang/String;J)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onLoading()V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->showLoadingDialog()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 38
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCourseListBinding;->llEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->emptyImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1007e1

    goto :goto_0

    :cond_0
    const v0, 0x7f1007e0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingClickFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a17ac

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    const-string p2, "rvCourse"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 53
    new-instance p1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->courseList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    .line 54
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemClickListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    const-string v1, "adapter"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemDeleteListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;)V

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p2

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->showLoadingDialog()V

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requestList()V

    return-void
.end method

.method public final refreshData()V
    .locals 1

    const/4 v0, 0x1

    .line 88
    iput v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->mPageId:I

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseWantFragment;->requestList()V

    return-void
.end method
