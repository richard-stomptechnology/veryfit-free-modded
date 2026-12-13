.class public abstract Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;
.super Ljava/lang/Object;
.source "BaseTaskExecutedTotalCallBack.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAllTaskCompleted()V
    .locals 0

    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startHistoryTask()V
    .locals 0

    return-void
.end method

.method public updateTaskProgress(F)V
    .locals 0

    return-void
.end method
