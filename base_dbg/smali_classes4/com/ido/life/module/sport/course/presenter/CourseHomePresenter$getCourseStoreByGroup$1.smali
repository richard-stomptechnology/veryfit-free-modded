.class public final Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;
.super Ljava/lang/Object;
.source "CourseHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getCourseStoreByGroup(Ljava/lang/Boolean;II)V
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
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Lcom/ido/life/module/sport/course/view/ICourseHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/course/view/ICourseHomeView;->onCourseStoreByGroup(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 65
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/course/bean/CourseClassificationBean;",
            ">;)V"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Lcom/ido/life/module/sport/course/view/ICourseHomeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/view/ICourseHomeView;->onCourseStoreByGroup(Ljava/util/List;)V

    :cond_0
    return-void
.end method
