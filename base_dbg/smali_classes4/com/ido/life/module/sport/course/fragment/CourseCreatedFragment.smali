.class public final Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "CourseCreatedFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseCreatedView;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;
.implements Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentCourseListBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseCreatedView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u001a\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J \u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u000fH\u0016J\u0018\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u000fH\u0016J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0016\u0010!\u001a\u00020\u00132\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\"H\u0016J\u0010\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020(H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentCourseListBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseCreatedView;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;",
        "<init>",
        "()V",
        "rvCourse",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "Lcom/ido/life/module/sport/course/adapter/CourseAdapter;",
        "courseList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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

.field private rvCourse:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->courseList:Ljava/util/List;

    return-void
.end method

.method private final updateEmptyView()V
    .locals 5

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "rvCourse"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->llEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentCourseListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCourseListBinding;->llEmpty:Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LoadingLayoutEmptyToTopBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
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

    .line 93
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0499

    return v0
.end method

.method public onCourseDeleted(J)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->updateEmptyView()V

    return-void
.end method

.method public onCourseListLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "courseList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->courseList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->courseList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->notifyDataSetChanged()V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->updateEmptyView()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 1

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "course"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/module/sport/course/model/CourseData;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u70b9\u51fb\u4e86\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onItemDelete(ILcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 3

    const-string v0, "course"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;->deleteCourse(J)V

    .line 89
    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p2, :cond_0

    const-string p2, "adapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->removeCourse(I)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 42
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingClickFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a17ac

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    const-string p2, "rvCourse"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 52
    new-instance p1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "requireContext(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->courseList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    .line 53
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemClickListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemClickListener;)V

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    const-string v1, "adapter"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/course/adapter/CourseAdapter;->setOnItemDeleteListener(Lcom/ido/life/module/sport/course/adapter/CourseAdapter$OnItemDeleteListener;)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->rvCourse:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->adapter:Lcom/ido/life/module/sport/course/adapter/CourseAdapter;

    if-nez p2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p2

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/sport/course/fragment/CourseCreatedFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/presenter/CourseCreatedPresenter;->getCourseList()V

    return-void
.end method
