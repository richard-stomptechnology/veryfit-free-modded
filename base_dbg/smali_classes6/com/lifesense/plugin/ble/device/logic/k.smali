.class Lcom/lifesense/plugin/ble/device/logic/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stop scan,scanning time:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$600(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " s; scanMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/data/other/ScanMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/h;->e()Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$700(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/ScanMode;->DeviceSync:Lcom/lifesense/plugin/ble/data/other/ScanMode;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/data/other/ScanMode;

    move-result-object v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "target mac="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$900(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ";scan results count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ; macs >>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->keySet()Ljava/util/NavigableSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Results:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result v0

    rem-int/2addr v0, v1

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no target device\'s broadcast callback scan response >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/logic/l;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/device/logic/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/l;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "no permission to handle stop runnable,ble status ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; isCancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/k;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$400(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;I)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$500(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method
