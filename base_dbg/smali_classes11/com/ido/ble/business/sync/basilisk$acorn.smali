.class Lcom/ido/ble/business/sync/basilisk$acorn;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/basilisk;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$acorn;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "It\'s TIME  OUT  state:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$acorn;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetglacier(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$acorn;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetglacier(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$minkwell(Lcom/ido/ble/business/sync/basilisk;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mjavelin(Lcom/ido/ble/business/sync/basilisk;)V

    :cond_1
    :goto_0
    return-void
.end method
