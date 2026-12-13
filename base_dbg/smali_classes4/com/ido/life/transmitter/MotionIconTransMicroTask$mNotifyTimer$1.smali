.class public final Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;
.super Landroid/os/Handler;
.source "MotionIconTransMicroTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/MotionIconTransMicroTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/MotionIconTransMicroTask;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    .line 190
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 193
    const-string v1, "notifyDeviceTransferStart time out"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 194
    iget-object p1, p0, Lcom/ido/life/transmitter/MotionIconTransMicroTask$mNotifyTimer$1;->this$0:Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    invoke-static {p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->access$notifyFailed(Lcom/ido/life/transmitter/MotionIconTransMicroTask;)V

    return-void
.end method
