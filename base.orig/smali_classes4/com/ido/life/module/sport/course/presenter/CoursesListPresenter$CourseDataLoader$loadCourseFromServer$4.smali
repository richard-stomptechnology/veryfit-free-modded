.class public final Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;
.super Ljava/lang/Object;
.source "CoursesListPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader;->loadCourseFromServer(IIILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V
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
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "onSuccess",
        "",
        "courses",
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
.field final synthetic $callback:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;->$callback:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;

    .line 1172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1182
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;->$callback:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;->onLoadFailed(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1172
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1175
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;->$callback:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;->onLoadSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 1177
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$loadCourseFromServer$4;->$callback:Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;

    const/4 v0, -0x1

    const-string/jumbo v1, "\u83b7\u53d6\u8bfe\u7a0b\u5217\u8868\u5931\u8d25"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/course/presenter/CoursesListPresenter$CourseDataLoader$DataLoadCallback;->onLoadFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
