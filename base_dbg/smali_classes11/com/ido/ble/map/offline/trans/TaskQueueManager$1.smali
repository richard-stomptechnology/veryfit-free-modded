.class Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/map/offline/trans/TaskQueueManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230\u4f20\u8f93\u4e8b\u4ef6\uff0c\u5f53\u524d\u662f\u5426\u6b63\u5728\u4f20\u8f93\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetisTransmitting(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , \u4efb\u52a1\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetmQueue(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u662f\u5426\u6682\u505c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetisPause(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskQueueManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetisTransmitting(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetisPause(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetmQueue(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/map/offline/trans/TransferTask;

    invoke-static {p1, v3}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fputmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;Lcom/ido/ble/map/offline/trans/TransferTask;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4f20\u8f93\uff1a"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {v3}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Lcom/ido/ble/map/offline/trans/TransferTask;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Lcom/ido/ble/map/offline/trans/TransferTask;

    move-result-object v1

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetisTransmitting(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;->this$0:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-static {p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->-$$Nest$fgetmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Lcom/ido/ble/map/offline/trans/TransferTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/ble/map/offline/trans/TransferTask;->startTransfer(Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    return v0
.end method
