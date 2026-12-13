.class Lcom/ido/ble/logs/LogTool$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/logs/LogTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/logs/LogTool;


# direct methods
.method constructor <init>(Lcom/ido/ble/logs/LogTool;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$mcreateLogFileDir(Lcom/ido/ble/logs/LogTool;)Z

    move-result v0

    const-string v1, "[IDO_BLE_SDK] LogTool"

    if-nez v0, :cond_0

    const-string v0, "createLogFileDir failed"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$mdeleteOutDateLog(Lcom/ido/ble/logs/LogTool;)V

    :goto_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$fgetmIsStopLog(Lcom/ido/ble/logs/LogTool;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$fgetmIsStopLog(Lcom/ido/ble/logs/LogTool;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$fgetmLogQueue(Lcom/ido/ble/logs/LogTool;)Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->takeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/logs/LogTool$LogBean;

    iget-object v2, v0, Lcom/ido/ble/logs/LogTool$LogBean;->Level:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/logs/LogTool$LogBean;->Tag:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/ble/logs/LogTool$LogBean;->Text:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/ble/logs/LogTool$LogBean;->convertToMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v2}, Lcom/ido/ble/logs/LogTool;->-$$Nest$fgetmMainHandler(Lcom/ido/ble/logs/LogTool;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, p0, Lcom/ido/ble/logs/LogTool$2;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$mwriteToFile(Lcom/ido/ble/logs/LogTool;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_3
    :goto_1
    const-string v0, "exit loop ok!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
