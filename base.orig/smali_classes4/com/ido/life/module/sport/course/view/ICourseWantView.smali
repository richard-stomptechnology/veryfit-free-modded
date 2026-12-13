.class public interface abstract Lcom/ido/life/module/sport/course/view/ICourseWantView;
.super Ljava/lang/Object;
.source "ICourseWantView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/view/ICourseWantView;",
        "Lcom/ido/life/base/IBaseView;",
        "onCourseListLoaded",
        "",
        "courseList",
        "",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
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


# virtual methods
.method public abstract onCourseDeleted(J)V
.end method

.method public abstract onCourseListLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/CourseData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onHideLoading()V
.end method

.method public abstract onLoadFailed(Ljava/lang/String;)V
.end method

.method public abstract onLoading()V
.end method
