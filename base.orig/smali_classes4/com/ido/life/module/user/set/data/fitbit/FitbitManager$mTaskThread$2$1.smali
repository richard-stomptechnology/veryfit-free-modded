.class public final Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;
.super Landroid/os/HandlerThread;
.source "FitbitManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0014\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1",
        "Landroid/os/HandlerThread;",
        "onLooperPrepared",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;->this$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    .line 69
    const-string p1, "FITBIT_THREAD_NAME"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 4

    .line 71
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;->this$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;->this$0:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    invoke-static {v3}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->access$getMHandlerCallback$p(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)Landroid/os/Handler$Callback;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->access$setMWorkHandler$p(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Landroid/os/Handler;)V

    return-void
.end method
