.class Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;
.super Ljava/lang/Object;
.source "Reset.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;

.field final synthetic val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

.field final synthetic val$transport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$transport:Lio/runtime/mcumgr/McuMgrTransport;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iput-object p4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onDisconnected$0$io-runtime-mcumgr-dfu-mcuboot-task-Reset$1(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method

.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 6

    .line 61
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Device disconnected"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$transport:Lio/runtime/mcumgr/McuMgrTransport;

    invoke-interface {v0, p0}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 66
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$fgetmNoSwap(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void

    .line 72
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 73
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$fgetmResetResponseTime(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 76
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {v2, v0, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$fputmResetResponseTime(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;J)V

    .line 78
    :cond_1
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    invoke-static {v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$fgetmResetResponseTime(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 79
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    iget v2, v2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->estimatedSwapTime:I

    int-to-long v2, v2

    sub-long/2addr v2, v0

    .line 80
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1$$ExternalSyntheticLambda0;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;Lio/runtime/mcumgr/task/TaskManager;)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    .line 83
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v4, "Waiting remaining {} ms for the swap operation to complete"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
