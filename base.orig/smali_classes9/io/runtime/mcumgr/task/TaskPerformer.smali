.class public abstract Lio/runtime/mcumgr/task/TaskPerformer;
.super Ljava/lang/Object;
.source "TaskPerformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/TaskPerformer<",
            "TS;TState;>.TaskManagerImpl;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$mcleanUp(Lio/runtime/mcumgr/task/TaskPerformer;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer;->cleanUp()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private cleanUp()V
    .locals 1

    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 52
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    if-eqz v0, :cond_0

    .line 53
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->-$$Nest$mcancel(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    :cond_0
    return-void
.end method

.method public getCurrentTask()Lio/runtime/mcumgr/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    if-eqz v0, :cond_0

    .line 34
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->-$$Nest$fgetcurrentTask(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Lio/runtime/mcumgr/task/Task;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isBusy()Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lio/runtime/mcumgr/task/TaskPerformer;->getCurrentTask()Lio/runtime/mcumgr/task/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 58
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    if-eqz v0, :cond_0

    .line 59
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->-$$Nest$misPaused(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCancelled(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;IIJ)V"
        }
    .end annotation

    return-void
.end method

.method public onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public pause()V
    .locals 1

    .line 40
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    if-eqz v0, :cond_0

    .line 41
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->-$$Nest$mpause(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 46
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    if-eqz v0, :cond_0

    .line 47
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->-$$Nest$mresume(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    :cond_0
    return-void
.end method

.method public start(Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "TS;",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 23
    new-instance v0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;-><init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl-IA;)V

    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 26
    :try_start_0
    invoke-virtual {p0, v1, p3}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    iget-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    invoke-virtual {p3, p1}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    return-void
.end method
