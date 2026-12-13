.class public final Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseWantPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseWantView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseWantView;",
        "<init>",
        "()V",
        "getCourseList",
        "",
        "pageId",
        "",
        "pageSize",
        "deleteCourse",
        "type",
        "",
        "courseId",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Lcom/ido/life/module/sport/course/view/ICourseWantView;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/ICourseWantView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)Z
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final deleteCourse(Ljava/lang/String;J)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/view/ICourseWantView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/ICourseWantView;->onLoading()V

    .line 43
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 46
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$deleteCourse$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;J)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 43
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->deleteCourseCollect(Ljava/lang/String;JLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getCourseList(II)V
    .locals 2

    .line 18
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 21
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$getCourseList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter$getCourseList$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseWantPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 18
    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->requestFitnessCollectList(IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method
