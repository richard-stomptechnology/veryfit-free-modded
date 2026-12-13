.class public interface abstract Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;
.super Ljava/lang/Object;
.source "ITaskExecutedTotalCallBack.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/IBaseTaskExecutedTotalCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "Lcom/ido/life/syncdownload/IBaseTaskExecutedTotalCallBack;",
        "onTaskExecutedSuccess",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "",
        "startHistoryTask",
        "getUserId",
        "",
        "getPriority",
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


# virtual methods
.method public abstract getPriority()I
.end method

.method public abstract getUserId()J
.end method

.method public abstract onAllTaskCompleted()V
.end method

.method public abstract onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
.end method

.method public abstract onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
.end method

.method public abstract startHistoryTask()V
.end method

.method public abstract updateTaskProgress(F)V
.end method
