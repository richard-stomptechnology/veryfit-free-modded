.class Lcom/ido/ble/bluetooth/connect/inkwell$acorn;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/inkwell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/inkwell;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/inkwell;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BytesDataConnect] msg.what = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " size ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fgetcyclone(Lcom/ido/ble/bluetooth/connect/inkwell;)Ljava/util/LinkedList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fgetlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fputlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fgetoasis(Lcom/ido/ble/bluetooth/connect/inkwell;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {v3, p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fputoasis(Lcom/ido/ble/bluetooth/connect/inkwell;I)V

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fgetprairie(Lcom/ido/ble/bluetooth/connect/inkwell;)I

    move-result v0

    if-le p1, v0, :cond_1

    const-string p1, "[BytesDataConnect] last send out time, mCmdDataQueue.size() > 20, clear and disconnect"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$mreef(Lcom/ido/ble/bluetooth/connect/inkwell;)V

    goto :goto_3

    :cond_1
    const-string p1, "[BytesDataConnect] no respond on last cmd, send next ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    const-string p1, "[BytesDataConnect] send error  delay send ..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fputlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V

    :goto_1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$mvector(Lcom/ido/ble/bluetooth/connect/inkwell;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :goto_2
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/inkwell;

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method
