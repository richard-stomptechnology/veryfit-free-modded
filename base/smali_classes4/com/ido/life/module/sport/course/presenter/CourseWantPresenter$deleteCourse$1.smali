.class public final Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;
.super Ljava/lang/Object;
.source "CourseWantPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->deleteCourse(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "",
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
.field final synthetic $courseId:J

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->$courseId:J

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Lcom/ido/life/module/sport/course/view/ICourseWantView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/ICourseWantView;->onHideLoading()V

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Lcom/ido/life/module/sport/course/view/ICourseWantView;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/course/view/ICourseWantView;->onLoadFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 2

    .line 48
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Lcom/ido/life/module/sport/course/view/ICourseWantView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/ICourseWantView;->onHideLoading()V

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Lcom/ido/life/module/sport/course/view/ICourseWantView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;->$courseId:J

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/course/view/ICourseWantView;->onCourseDeleted(J)V

    :cond_1
    return-void
.end method
