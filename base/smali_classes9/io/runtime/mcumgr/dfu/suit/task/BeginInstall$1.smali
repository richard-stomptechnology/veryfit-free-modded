.class Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;
.super Ljava/lang/Object;
.source "BeginInstall.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/McuMgrResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 1

    .line 37
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
