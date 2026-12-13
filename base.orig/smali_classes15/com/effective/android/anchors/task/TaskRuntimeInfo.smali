.class public final Lcom/effective/android/anchors/task/TaskRuntimeInfo;
.super Ljava/lang/Object;
.source "TaskRuntimeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/effective/android/anchors/task/TaskRuntimeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 &2\u00020\u0001:\u0001&B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u000b2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003J\u0016\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0012R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0004R\u0011\u0010\u0018\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001a\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/effective/android/anchors/task/TaskRuntimeInfo;",
        "",
        "task",
        "Lcom/effective/android/anchors/task/Task;",
        "(Lcom/effective/android/anchors/task/Task;)V",
        "dependencies",
        "",
        "",
        "getDependencies",
        "()Ljava/util/Set;",
        "isAnchor",
        "",
        "()Z",
        "setAnchor",
        "(Z)V",
        "isProject",
        "stateTime",
        "Landroid/util/SparseArray;",
        "",
        "getStateTime",
        "()Landroid/util/SparseArray;",
        "getTask",
        "()Lcom/effective/android/anchors/task/Task;",
        "setTask",
        "taskId",
        "getTaskId",
        "()Ljava/lang/String;",
        "threadName",
        "getThreadName",
        "setThreadName",
        "(Ljava/lang/String;)V",
        "clearTask",
        "",
        "isTaskInfo",
        "setStateTime",
        "state",
        "",
        "time",
        "Companion",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/effective/android/anchors/task/TaskRuntimeInfo$Companion;

.field private static final DEFAULT_TIME:J = -0x1L


# instance fields
.field private final dependencies:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isAnchor:Z

.field private final stateTime:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private task:Lcom/effective/android/anchors/task/Task;

.field private threadName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/effective/android/anchors/task/TaskRuntimeInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->Companion:Lcom/effective/android/anchors/task/TaskRuntimeInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/effective/android/anchors/task/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    .line 44
    const-string p1, ""

    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->threadName:Ljava/lang/String;

    .line 45
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->stateTime:Landroid/util/SparseArray;

    const/4 p1, 0x1

    const-wide/16 v0, -0x1

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->setStateTime(IJ)V

    const/4 p1, 0x2

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->setStateTime(IJ)V

    const/4 p1, 0x3

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->setStateTime(IJ)V

    .line 49
    iget-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {p1}, Lcom/effective/android/anchors/task/Task;->getDependTaskName()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->dependencies:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final clearTask()V
    .locals 1

    .line 22
    sget-object v0, Lcom/effective/android/anchors/task/EmptyTask;->INSTANCE:Lcom/effective/android/anchors/task/EmptyTask;

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    iput-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    return-void
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->dependencies:Ljava/util/Set;

    return-object v0
.end method

.method public final getStateTime()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->stateTime:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getTask()Lcom/effective/android/anchors/task/Task;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    invoke-virtual {v0}, Lcom/effective/android/anchors/task/Task;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->isAnchor:Z

    return v0
.end method

.method public final isProject()Z
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    instance-of v0, v0, Lcom/effective/android/anchors/task/project/Project;

    return v0
.end method

.method public final isTaskInfo(Lcom/effective/android/anchors/task/Task;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 33
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setAnchor(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->isAnchor:Z

    return-void
.end method

.method public final setStateTime(IJ)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->stateTime:Landroid/util/SparseArray;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final setTask(Lcom/effective/android/anchors/task/Task;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->task:Lcom/effective/android/anchors/task/Task;

    return-void
.end method

.method public final setThreadName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/effective/android/anchors/task/TaskRuntimeInfo;->threadName:Ljava/lang/String;

    return-void
.end method
