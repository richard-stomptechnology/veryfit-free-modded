.class Lcom/ido/ble/logs/LogTool$1;
.super Landroid/os/Handler;
.source "SourceFile"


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
.method constructor <init>(Lcom/ido/ble/logs/LogTool;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/logs/LogTool$1;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/logs/LogTool$1;->this$0:Lcom/ido/ble/logs/LogTool;

    invoke-static {v0}, Lcom/ido/ble/logs/LogTool;->-$$Nest$fgetmLogListener(Lcom/ido/ble/logs/LogTool;)Lcom/ido/ble/logs/LogTool$LogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/ble/logs/LogTool;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/ble/logs/LogTool$LogListener;->onLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
