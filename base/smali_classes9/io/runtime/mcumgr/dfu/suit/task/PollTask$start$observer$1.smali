.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;
.super Ljava/lang/Object;
.source "PollTask.kt"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/PollTask;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "io/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1",
        "Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;",
        "onConnected",
        "",
        "onDisconnected",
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
.field final synthetic $manager:Lio/runtime/mcumgr/managers/SUITManager;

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

.field final synthetic $task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "Lio/runtime/mcumgr/managers/SUITManager;",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iput-object p4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 46
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Disconnected, upload complete"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Z)V

    .line 49
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    invoke-virtual {v0}, Lio/runtime/mcumgr/managers/SUITManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 50
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    check-cast v1, Lio/runtime/mcumgr/task/Task;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    :cond_0
    return-void
.end method
