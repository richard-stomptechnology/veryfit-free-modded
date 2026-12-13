.class Lcom/lifesense/plugin/ble/device/proto/A5/k;
.super Lcom/lifesense/plugin/ble/device/proto/i;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$002(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/h;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->arg1:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "# exception crc error,expect="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; actual="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    const-string v0, "00"

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/j;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "PedometerProtocolHandler Warning....receive untreated packet"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 8

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "# login exception,no data."

    move-object v0, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1002(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/h;)Lcom/lifesense/plugin/ble/device/proto/h;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1102(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1202(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Z)Z

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1502(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/e;)Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/q;->Cancel:Lcom/lifesense/plugin/ble/link/gatt/q;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/gatt/q;)V

    goto/16 :goto_1

    :cond_2
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$1900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto/16 :goto_1

    :cond_3
    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2400(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2500(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p2, v0, :cond_4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_AUTH_RESPONSE:Lcom/lifesense/plugin/ble/device/proto/e;

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "login exception,undefined="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2600(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", nofityState="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2800(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$2900(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "# exception crc error,expect="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; actual="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3000(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3100(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3200(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "00"

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$700(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Lcom/lifesense/plugin/ble/device/proto/j;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->access$3300(Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, p1, v2}, Lcom/lifesense/plugin/ble/device/proto/j;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/k;->a:Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/A5SyncWorker;->writeCommandToDevice([BZILjava/lang/String;)V

    :goto_1
    return-void
.end method
