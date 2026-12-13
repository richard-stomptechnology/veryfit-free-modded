.class Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;
.super Ljava/lang/Object;
.source "UploadEnvelope.java"

# interfaces
.implements Lio/runtime/mcumgr/transfer/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;Lio/runtime/mcumgr/task/TaskManager;)V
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUploadCanceled()V
    .locals 2

    .line 66
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Uploading canceled"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method

.method public onUploadCompleted()V
    .locals 2

    .line 72
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Uploading complete"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method

.method public onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 60
    invoke-static {}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Upload failed: {}"

    invoke-virtual {p1}, Lio/runtime/mcumgr/exception/McuMgrException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 6

    .line 55
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lio/runtime/mcumgr/task/TaskManager;->onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V

    return-void
.end method
