.class Lcom/lifesense/plugin/ble/device/logic/l;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1400(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    goto/16 :goto_1

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1500(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/h;->e()Z

    goto/16 :goto_1

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/data/other/BleScanResults;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->setAddress(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/other/BleScanResults;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1600(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/data/other/BleScanResults;)V

    goto/16 :goto_1

    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result p1

    rem-int/2addr p1, v1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "failed to start scan has exception...."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1700(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1300(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)V

    goto :goto_1

    :cond_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1900(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/link/g;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$800(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;->size()I

    move-result p1

    if-gtz p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->isScanWorking()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result p1

    rem-int/2addr p1, v1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "no scan response="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$1000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; scanMode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$200(Lcom/lifesense/plugin/ble/device/logic/LSScanController;)Lcom/lifesense/plugin/ble/data/other/ScanMode;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/l;->a:Lcom/lifesense/plugin/ble/device/logic/LSScanController;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$2000(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/LSScanController;->access$2100(Lcom/lifesense/plugin/ble/device/logic/LSScanController;Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_0

    :cond_7
    :goto_1
    return-void
.end method
