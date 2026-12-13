.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;
.super Ljava/lang/Object;
.source "CoursesListPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->loadCourseDataFromServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "",
        "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
        "onSuccess",
        "",
        "categories",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e \u52a0\u8f7d\u8bfe\u7a0b\u5206\u7c7b\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->hideLoading()V

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u8bfe\u7a0b\u5206\u7c7b\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showError(Ljava/lang/String;)V

    .line 239
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showEmptyData()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 213
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesCategoryBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 215
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u8bfe\u7a0b\u6570\u636e \u8bfe\u7a0b\u5206\u7c7b\u5df2\u52a0\u8f7d: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u9879"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "CoursesListPresenter"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    sget-object v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean$Companion;->fromServerData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$setCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;Ljava/util/List;)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getExpandedCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getExpandedCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getCategoryList$p(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$initializeDefaultSelection(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$loadCourseListFromServer(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)V

    goto :goto_1

    .line 229
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->hideLoading()V

    .line 230
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo v0, "\u83b7\u53d6\u8bfe\u7a0b\u5206\u7c7b\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showError(Ljava/lang/String;)V

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$loadCourseDataFromServer$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter;)Lcom/ido/life/module/sport/course/view/IAllCoursesView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IAllCoursesView;->showEmptyData()V

    :cond_4
    :goto_1
    return-void
.end method
