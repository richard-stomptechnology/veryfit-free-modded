.class Lcom/ido/fatscale/log/LogTool$1;
.super Landroid/os/Handler;
.source "LogTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/log/LogTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/log/LogTool;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/log/LogTool;Landroid/os/Looper;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/fatscale/log/LogTool$1;->this$0:Lcom/ido/fatscale/log/LogTool;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 60
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 61
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 62
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool$1;->this$0:Lcom/ido/fatscale/log/LogTool;

    invoke-static {v0}, Lcom/ido/fatscale/log/LogTool;->-$$Nest$fgetmLogListener(Lcom/ido/fatscale/log/LogTool;)Lcom/ido/fatscale/log/LogTool$LogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/ido/fatscale/log/LogTool$1;->this$0:Lcom/ido/fatscale/log/LogTool;

    invoke-static {v0}, Lcom/ido/fatscale/log/LogTool;->-$$Nest$fgetmLogListener(Lcom/ido/fatscale/log/LogTool;)Lcom/ido/fatscale/log/LogTool$LogListener;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/fatscale/log/LogTool;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/fatscale/log/LogTool$LogListener;->onLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
