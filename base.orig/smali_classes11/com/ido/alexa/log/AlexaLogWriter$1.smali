.class Lcom/ido/alexa/log/AlexaLogWriter$1;
.super Ljava/lang/Object;
.source "AlexaLogWriter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/log/AlexaLogWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/log/AlexaLogWriter;


# direct methods
.method constructor <init>(Lcom/ido/alexa/log/AlexaLogWriter;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$mdeleteOutDateLog(Lcom/ido/alexa/log/AlexaLogWriter;)V

    .line 69
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$mdeleteOutDatePCMLog(Lcom/ido/alexa/log/AlexaLogWriter;)V

    .line 70
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$mdeleteOutDateMP3Log(Lcom/ido/alexa/log/AlexaLogWriter;)V

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmIsStopLog(Lcom/ido/alexa/log/AlexaLogWriter;)Z

    move-result v0

    const-string v1, "[Alexa_SDK] LogService"

    if-nez v0, :cond_3

    .line 72
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLock(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLogQueue(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmCondition(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmIsStopLog(Lcom/ido/alexa/log/AlexaLogWriter;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLock(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    .line 82
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLogQueue(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 83
    aget-object v2, v0, v2

    const/4 v3, 0x1

    .line 84
    aget-object v0, v0, v3

    .line 85
    iget-object v3, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v3, v2}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$mcreateLogFileDir(Lcom/ido/alexa/log/AlexaLogWriter;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 86
    iget-object v3, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v3, v2, v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$mwriteToFile(Lcom/ido/alexa/log/AlexaLogWriter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createLogFileDir failed:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 92
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :goto_1
    iget-object v0, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLock(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_0

    :goto_2
    iget-object v1, p0, Lcom/ido/alexa/log/AlexaLogWriter$1;->this$0:Lcom/ido/alexa/log/AlexaLogWriter;

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogWriter;->-$$Nest$fgetmLock(Lcom/ido/alexa/log/AlexaLogWriter;)Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    throw v0

    .line 100
    :cond_3
    :goto_3
    const-string v0, "exit loop ok!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
