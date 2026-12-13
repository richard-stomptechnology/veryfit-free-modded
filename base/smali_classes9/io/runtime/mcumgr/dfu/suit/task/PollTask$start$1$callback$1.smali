.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;
.super Ljava/lang/Object;
.source "PollTask.kt"

# interfaces
.implements Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0014\u0010\u0006\u001a\u00020\u00032\n\u0010\u0007\u001a\u00060\u0008j\u0002`\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "io/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;",
        "provide",
        "",
        "data",
        "",
        "error",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field final synthetic $performer:Lio/runtime/mcumgr/task/TaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

.field final synthetic $task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    iput-object p4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    check-cast v1, Lio/runtime/mcumgr/task/Task;

    move-object v2, p1

    check-cast v2, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    check-cast v1, Lio/runtime/mcumgr/task/Task;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrException;

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v2, v3}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 95
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Resource error"

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 96
    invoke-static {v0, p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    return-void
.end method

.method public provide([B)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lorg/slf4j/Logger;

    move-result-object v0

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Resource of size {} bytes provided"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 87
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v1, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    iget v2, v2, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->sessionId:I

    invoke-direct {v1, v2, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;-><init>(I[B)V

    check-cast v1, Lio/runtime/mcumgr/task/Task;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 88
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    check-cast v0, Lio/runtime/mcumgr/task/Task;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
