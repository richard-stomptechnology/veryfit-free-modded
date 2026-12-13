.class public final Lcom/effective/android/anchors/task/lock/LockableTask;
.super Lcom/effective/android/anchors/task/Task;
.source "LockableTask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0014J\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/lock/LockableTask;",
        "Lcom/effective/android/anchors/task/Task;",
        "wait",
        "lockableAnchor",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
        "(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/lock/LockableAnchor;)V",
        "run",
        "",
        "name",
        "",
        "successToUnlock",
        "",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final lockableAnchor:Lcom/effective/android/anchors/task/lock/LockableAnchor;


# direct methods
.method public constructor <init>(Lcom/effective/android/anchors/task/Task;Lcom/effective/android/anchors/task/lock/LockableAnchor;)V
    .locals 2

    const-string v0, "wait"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockableAnchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_waiter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    .line 16
    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->setTargetTaskId$anchors_release(Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lcom/effective/android/anchors/task/lock/LockableTask;->lockableAnchor:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/effective/android/anchors/task/lock/LockableTask;->lockableAnchor:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->lock$anchors_release()V

    return-void
.end method

.method public final successToUnlock()Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/effective/android/anchors/task/lock/LockableTask;->lockableAnchor:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->successToUnlock$anchors_release()Z

    move-result v0

    return v0
.end method
