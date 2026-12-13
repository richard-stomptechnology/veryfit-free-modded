.class public final Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;
.super Ljava/lang/Object;
.source "CourseReportPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getCourseDetail(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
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
.field final synthetic $previewUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->$previewUrl:Ljava/lang/String;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;)Lcom/ido/life/module/sport/course/view/ICourseReportView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->$previewUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/sport/course/view/ICourseReportView;->onEnable(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 3

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;)Lcom/ido/life/module/sport/course/view/ICourseReportView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getEnabled()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->$previewUrl:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/course/view/ICourseReportView;->onEnable(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 273
    check-cast p1, Lcom/ido/life/module/sport/course/model/CourseData;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$getCourseDetail$1;->onSuccess(Lcom/ido/life/module/sport/course/model/CourseData;)V

    return-void
.end method
