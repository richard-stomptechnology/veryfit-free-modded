.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;
.super Ljava/lang/Object;
.source "CoursesListPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCoursesWithPagination(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0016\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1",
        "Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;",
        "onLoadStart",
        "",
        "onLoadSuccess",
        "data",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "onLoadFailed",
        "code",
        "",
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
.field final synthetic $isRefresh:Z

.field final synthetic $page:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/sport/course/presenter/CoursesListPresenter;I)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$isRefresh:Z

    iput-object p2, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    iput p3, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$page:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(ILjava/lang/String;)V
    .locals 4

    .line 168
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$page:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e\u5931\u8d25 - \u9875\u7801: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "CoursesListPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->hideLoading()V

    .line 174
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showError(Ljava/lang/String;)V

    .line 177
    :cond_1
    iget p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$page:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showEmptyData()V

    .line 182
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$isRefresh:Z

    if-eqz p1, :cond_3

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->finishRefresh()V

    goto :goto_0

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->finishLoadMore()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method

.method public onLoadSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$isRefresh:Z

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getAllCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getFilteredCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getAllCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getFilteredCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getAllCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getFilteredCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->hideLoading()V

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getFilteredCourseList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->updateCourseList(Ljava/util/List;)V

    .line 154
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getPageSize$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    .line 155
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object v1

    if-eqz v1, :cond_4

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->setNoMoreData(Z)V

    .line 158
    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$isRefresh:Z

    if-eqz v1, :cond_5

    .line 159
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->finishRefresh()V

    goto :goto_2

    .line 161
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->finishLoadMore()V

    .line 164
    :cond_6
    :goto_2
    iget v1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCoursesWithPagination$1;->$page:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e\u6210\u529f - \u9875\u7801: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", \u6570\u636e\u91cf: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", \u8fd8\u6709\u66f4\u591a: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v3, "CoursesListPresenter"

    invoke-static {p1, v3, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
