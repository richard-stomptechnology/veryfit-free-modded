.class public final Lcom/effective/android/anchors/task/project/Project;
.super Lcom/effective/android/anchors/task/Task;
.source "Project.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/task/project/Project$Builder;,
        Lcom/effective/android/anchors/task/project/Project$TaskFactory;,
        Lcom/effective/android/anchors/task/project/Project$CriticalTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0003\u0017\u0018\u0019B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H\u0016J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0008\u0010\u0016\u001a\u00020\u000eH\u0016R\u001a\u0010\u0005\u001a\u00020\u0001X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0001X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/project/Project;",
        "Lcom/effective/android/anchors/task/Task;",
        "id",
        "",
        "(Ljava/lang/String;)V",
        "endTask",
        "getEndTask",
        "()Lcom/effective/android/anchors/task/Task;",
        "setEndTask",
        "(Lcom/effective/android/anchors/task/Task;)V",
        "startTask",
        "getStartTask",
        "setStartTask",
        "behind",
        "",
        "task",
        "dependOn",
        "release",
        "removeBehind",
        "removeDependence",
        "run",
        "name",
        "start",
        "Builder",
        "CriticalTask",
        "TaskFactory",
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
.field public endTask:Lcom/effective/android/anchors/task/Task;

.field public startTask:Lcom/effective/android/anchors/task/Task;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/effective/android/anchors/task/project/Project;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public behind(Lcom/effective/android/anchors/task/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->endTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "endTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method

.method public dependOn(Lcom/effective/android/anchors/task/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "startTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/Task;->dependOn(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method

.method public final getEndTask()Lcom/effective/android/anchors/task/Task;
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->endTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "endTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final getStartTask()Lcom/effective/android/anchors/task/Task;
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "startTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 37
    invoke-super {p0}, Lcom/effective/android/anchors/task/Task;->release()V

    .line 38
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->endTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "endTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->release()V

    .line 39
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_1

    const-string v1, "startTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->release()V

    return-void
.end method

.method public removeBehind(Lcom/effective/android/anchors/task/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->endTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "endTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/Task;->removeBehind(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method

.method public removeDependence(Lcom/effective/android/anchors/task/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "startTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/Task;->removeDependence(Lcom/effective/android/anchors/task/Task;)V

    return-void
.end method

.method public run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setEndTask(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/effective/android/anchors/task/project/Project;->endTask:Lcom/effective/android/anchors/task/Task;

    return-void
.end method

.method public final setStartTask(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project;->startTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    const-string v1, "startTask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
