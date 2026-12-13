.class Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;
.super Ljava/lang/Object;
.source "Upload.java"

# interfaces
.implements Lio/runtime/mcumgr/transfer/UploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;Lio/runtime/mcumgr/task/TaskManager;)V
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

    .line 47
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUploadCanceled()V
    .locals 2

    .line 60
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method

.method public onUploadCompleted()V
    .locals 2

    .line 65
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method

.method public onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 6

    .line 50
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Upload$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Upload;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lio/runtime/mcumgr/task/TaskManager;->onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V

    return-void
.end method
