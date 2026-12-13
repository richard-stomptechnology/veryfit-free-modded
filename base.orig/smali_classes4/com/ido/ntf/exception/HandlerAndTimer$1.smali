.class Lcom/ido/ntf/exception/HandlerAndTimer$1;
.super Landroid/os/Handler;
.source "HandlerAndTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ntf/exception/HandlerAndTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ntf/exception/HandlerAndTimer;


# direct methods
.method constructor <init>(Lcom/ido/ntf/exception/HandlerAndTimer;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/ntf/exception/HandlerAndTimer$1;->this$0:Lcom/ido/ntf/exception/HandlerAndTimer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-string v1, "refresh_all_task_action"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/ido/ntf/exception/HandlerAndTimer$1;->this$0:Lcom/ido/ntf/exception/HandlerAndTimer;

    invoke-static {v1}, Lcom/ido/ntf/exception/HandlerAndTimer;->access$000(Lcom/ido/ntf/exception/HandlerAndTimer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
