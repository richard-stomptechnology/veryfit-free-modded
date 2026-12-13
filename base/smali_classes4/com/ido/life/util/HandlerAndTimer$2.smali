.class Lcom/ido/life/util/HandlerAndTimer$2;
.super Ljava/util/TimerTask;
.source "HandlerAndTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/HandlerAndTimer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/HandlerAndTimer;


# direct methods
.method constructor <init>(Lcom/ido/life/util/HandlerAndTimer;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/util/HandlerAndTimer$2;->this$0:Lcom/ido/life/util/HandlerAndTimer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 35
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    .line 36
    iput v1, v0, Landroid/os/Message;->what:I

    .line 37
    iget-object v1, p0, Lcom/ido/life/util/HandlerAndTimer$2;->this$0:Lcom/ido/life/util/HandlerAndTimer;

    iget-object v1, v1, Lcom/ido/life/util/HandlerAndTimer;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
