.class Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
.super Ljava/lang/Object;
.source "TaskPerformer.java"

# interfaces
.implements Lio/runtime/mcumgr/task/TaskManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/task/TaskPerformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TaskManagerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/task/TaskManager<",
        "TS;TState;>;"
    }
.end annotation


# instance fields
.field private cancelled:Z

.field private currentTask:Lio/runtime/mcumgr/task/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;"
        }
    .end annotation
.end field

.field private paused:Z

.field private final settings:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field private final taskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lio/runtime/mcumgr/task/TaskPerformer;

.field private final transport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static bridge synthetic -$$Nest$fgetcurrentTask(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Lio/runtime/mcumgr/task/Task;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcancel(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misPaused(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Z
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->isPaused()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mpause(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->pause()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresume(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->resume()V

    return-void
.end method

.method private constructor <init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "TS;)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    .line 94
    iput-object p2, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->transport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 95
    iput-object p3, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->settings:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;-><init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;)V

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 115
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 116
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    const/4 v1, 0x0

    .line 119
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 120
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/Task;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method private cleanUp()V
    .locals 1

    .line 196
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    const/4 v0, 0x0

    .line 198
    iput-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 199
    iput-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    .line 200
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->-$$Nest$mcleanUp(Lio/runtime/mcumgr/task/TaskPerformer;)V

    return-void
.end method

.method private isPaused()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    return v0
.end method

.method private pause()V
    .locals 2

    .line 99
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 100
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 103
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/Task;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 107
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 108
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 110
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 111
    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public enqueue(Lio/runtime/mcumgr/task/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getSettings()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->settings:Ljava/lang/Object;

    return-object v0
.end method

.method public getTransport()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 136
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->transport:Lio/runtime/mcumgr/McuMgrTransport;

    return-object v0
.end method

.method public onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 155
    iget-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    if-eqz v0, :cond_0

    .line 156
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 158
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/task/TaskPerformer;->onCancelled(Lio/runtime/mcumgr/task/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/task/Task;

    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    if-nez v0, :cond_1

    .line 166
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 168
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/task/TaskPerformer;->onCompleted(Lio/runtime/mcumgr/task/Task;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    .line 174
    :cond_1
    :try_start_2
    iget-object v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-virtual {v1, p1, v0}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    :catch_2
    iget-boolean p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    if-eqz p1, :cond_2

    return-void

    .line 183
    :cond_2
    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 189
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 191
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-virtual {v0, p1, p2}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;IIJ)V"
        }
    .end annotation

    .line 148
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
