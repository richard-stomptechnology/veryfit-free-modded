.class public interface abstract Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;
.super Ljava/lang/Object;
.source "BatchDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/utils/BatchDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BatchDownloadListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH&J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\tH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\tH&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;",
        "",
        "onBatchStart",
        "",
        "totalCourses",
        "",
        "onCourseStart",
        "courseIndex",
        "courseName",
        "",
        "onCourseProgress",
        "progress",
        "onCourseSkipped",
        "onCourseCompleted",
        "localPath",
        "onCourseError",
        "error",
        "onBatchCompleted",
        "onBatchError",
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
.method public abstract onBatchCompleted()V
.end method

.method public abstract onBatchError(Ljava/lang/String;)V
.end method

.method public abstract onBatchStart(I)V
.end method

.method public abstract onCourseCompleted(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCourseError(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCourseProgress(II)V
.end method

.method public abstract onCourseSkipped(ILjava/lang/String;)V
.end method

.method public abstract onCourseStart(ILjava/lang/String;)V
.end method
