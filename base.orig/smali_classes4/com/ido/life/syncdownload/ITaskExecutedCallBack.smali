.class public interface abstract Lcom/ido/life/syncdownload/ITaskExecutedCallBack;
.super Ljava/lang/Object;
.source "ITaskExecutedCallBack.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/IBaseTaskExecutedTotalCallBack;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\t\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
        "Lcom/ido/life/syncdownload/IBaseTaskExecutedTotalCallBack;",
        "onTaskComplete",
        "",
        "onTaskExecutedFailed",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "error",
        "",
        "onTaskExecutedSuccess",
        "getFocusTaskList",
        "",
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
.method public abstract getFocusTaskList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onTaskComplete()V
.end method

.method public abstract onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;)V
.end method

.method public abstract onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
.end method
