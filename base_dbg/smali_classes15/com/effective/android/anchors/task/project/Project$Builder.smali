.class public final Lcom/effective/android/anchors/task/project/Project$Builder;
.super Ljava/lang/Object;
.source "Project.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/effective/android/anchors/task/project/Project;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Project.kt\ncom/effective/android/anchors/task/project/Project$Builder\n*L\n1#1,160:1\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003J\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0008J\u001f\u0010\u0017\u001a\u00020\u00002\u0012\u0010\u0018\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0019\"\u00020\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/project/Project$Builder;",
        "",
        "projectName",
        "",
        "taskFactory",
        "Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "(Ljava/lang/String;Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V",
        "mCurrentAddTask",
        "Lcom/effective/android/anchors/task/Task;",
        "mCurrentTaskShouldDependOnStartTask",
        "",
        "mFinishTask",
        "mPriority",
        "",
        "mProject",
        "Lcom/effective/android/anchors/task/project/Project;",
        "mStartTask",
        "getTaskFactory",
        "()Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "add",
        "task",
        "taskName",
        "build",
        "dependOn",
        "names",
        "",
        "([Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;",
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
.field private mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

.field private mCurrentTaskShouldDependOnStartTask:Z

.field private final mFinishTask:Lcom/effective/android/anchors/task/Task;

.field private mPriority:I

.field private final mProject:Lcom/effective/android/anchors/task/project/Project;

.field private final mStartTask:Lcom/effective/android/anchors/task/Task;

.field private final taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V
    .locals 4

    const-string v0, "projectName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    .line 51
    new-instance p2, Lcom/effective/android/anchors/task/project/Project;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/effective/android/anchors/task/project/Project;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mProject:Lcom/effective/android/anchors/task/project/Project;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 113
    new-instance p2, Lcom/effective/android/anchors/task/project/Project$CriticalTask;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_start("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lcom/effective/android/anchors/task/project/Project$CriticalTask;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/effective/android/anchors/task/Task;

    iput-object p2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    .line 114
    new-instance p2, Lcom/effective/android/anchors/task/project/Project$CriticalTask;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "_end("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/effective/android/anchors/task/project/Project$CriticalTask;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/effective/android/anchors/task/Task;

    iput-object p2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    return-void
.end method


# virtual methods
.method public final add(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/project/Project$Builder;
    .locals 2

    .line 79
    iget-boolean v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentTaskShouldDependOnStartTask:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

    if-eqz v0, :cond_1

    .line 80
    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    .line 82
    :cond_1
    iput-object p1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentTaskShouldDependOnStartTask:Z

    if-nez p1, :cond_2

    .line 84
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {p1, v0}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v1

    iget v2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mPriority:I

    if-le v1, v2, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->getPriority()I

    move-result v0

    iput v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mPriority:I

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/task/project/Project$Builder;->add(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/project/Project$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final build()Lcom/effective/android/anchors/task/project/Project;
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

    if-eqz v0, :cond_1

    .line 57
    iget-boolean v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentTaskShouldDependOnStartTask:Z

    if-eqz v1, :cond_2

    .line 58
    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1, v0}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    iget v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mPriority:I

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/Task;->setPriority(I)V

    .line 64
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    iget v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mPriority:I

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/Task;->setPriority(I)V

    .line 65
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mProject:Lcom/effective/android/anchors/task/project/Project;

    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mStartTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project;->setStartTask(Lcom/effective/android/anchors/task/Task;)V

    .line 66
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mProject:Lcom/effective/android/anchors/task/project/Project;

    iget-object v1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v0, v1}, Lcom/effective/android/anchors/task/project/Project;->setEndTask(Lcom/effective/android/anchors/task/Task;)V

    .line 67
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mProject:Lcom/effective/android/anchors/task/project/Project;

    return-object v0
.end method

.method public final dependOn(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/project/Project$Builder;
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p1, v0}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    .line 94
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/Task;->removeDependence(Lcom/effective/android/anchors/task/Task;)V

    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentTaskShouldDependOnStartTask:Z

    return-object p0
.end method

.method public final dependOn(Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/effective/android/anchors/task/project/Project$Builder;->dependOn(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/project/Project$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final varargs dependOn([Ljava/lang/String;)Lcom/effective/android/anchors/task/project/Project$Builder;
    .locals 5

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 101
    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    .line 102
    iget-object v4, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    invoke-virtual {v4, v3}, Lcom/effective/android/anchors/task/project/Project$TaskFactory;->getTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentAddTask:Lcom/effective/android/anchors/task/Task;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v3, v4}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    .line 104
    iget-object v4, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mFinishTask:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v4, v3}, Lcom/effective/android/anchors/task/Task;->removeDependence(Lcom/effective/android/anchors/task/Task;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 106
    :cond_2
    iput-boolean v2, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->mCurrentTaskShouldDependOnStartTask:Z

    :cond_3
    return-object p0
.end method

.method public final getTaskFactory()Lcom/effective/android/anchors/task/project/Project$TaskFactory;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/effective/android/anchors/task/project/Project$Builder;->taskFactory:Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    return-object v0
.end method
