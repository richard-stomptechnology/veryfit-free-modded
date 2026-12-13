.class Lcom/lifesense/plugin/ble/device/logic/h;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/d;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/logic/d;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/device/ancs/a;

    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->a()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "failed to send msg,timeout="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p1

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {v2, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ScanTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-static {v2, v0, p1, v3, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->a()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/device/ancs/a;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/device/ancs/a;

    if-eqz v0, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to send call msg,timeout="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ScanTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v3

    invoke-static {v2, v0, p1, v3, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "faield to parsing phone state message,has exception >> {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/d;->d(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->d(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/device/ancs/a;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/h;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/device/ancs/a;)V

    :cond_7
    :goto_1
    return-void
.end method
