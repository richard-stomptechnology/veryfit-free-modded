.class Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;
.super Ljava/lang/Object;
.source "EraseStorage.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;Lio/runtime/mcumgr/task/TaskManager;)V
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

    .line 37
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 57
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    if-eqz v0, :cond_1

    .line 58
    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 59
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v1

    sget-object v2, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getGroupCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 37
    check-cast p1, Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->onResponse(Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/zephyr/basic/McuMgrZephyrBasicResponse;)V
    .locals 2

    .line 40
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Erase storage response: {}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/EraseStorage;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
