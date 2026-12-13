.class public interface abstract Lcom/effective/android/anchors/task/listener/TaskListener;
.super Ljava/lang/Object;
.source "TaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/listener/TaskListener;",
        "",
        "onFinish",
        "",
        "task",
        "Lcom/effective/android/anchors/task/Task;",
        "onRelease",
        "onRunning",
        "onStart",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract onFinish(Lcom/effective/android/anchors/task/Task;)V
.end method

.method public abstract onRelease(Lcom/effective/android/anchors/task/Task;)V
.end method

.method public abstract onRunning(Lcom/effective/android/anchors/task/Task;)V
.end method

.method public abstract onStart(Lcom/effective/android/anchors/task/Task;)V
.end method
