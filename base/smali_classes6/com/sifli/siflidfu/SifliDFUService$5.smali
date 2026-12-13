.class Lcom/sifli/siflidfu/SifliDFUService$5;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SifliDFUService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sifli/siflidfu/SifliDFUService;->getEmptyGattCallback()Landroid/bluetooth/BluetoothGattCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sifli/siflidfu/SifliDFUService;


# direct methods
.method constructor <init>(Lcom/sifli/siflidfu/SifliDFUService;)V
    .locals 0

    .line 1767
    iput-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1926
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 1927
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$1000(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1928
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    .line 1929
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1100(Lcom/sifli/siflidfu/SifliDFUService;[B)V

    .line 1931
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1932
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 1933
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :goto_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1939
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    .line 1941
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result p2

    if-nez p2, :cond_0

    .line 1942
    const-string/jumbo p2, "sifli-DFU"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "write failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1943
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1946
    :cond_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$1300(Lcom/sifli/siflidfu/SifliDFUService;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1947
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/sifli/siflidfu/SifliDFUService;->access$1302(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 1948
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1402(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 1951
    :cond_1
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$1502(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 1955
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1956
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 1957
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    .line 1770
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 1772
    const-string/jumbo v0, "sifli-DFU"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConnectionStateChange status "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", new state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    .line 1776
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v2}, Lcom/sifli/siflidfu/SifliDFUService;->access$100(Lcom/sifli/siflidfu/SifliDFUService;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1777
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sifli/siflidfu/SifliDFUService;->access$102(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    goto :goto_0

    .line 1779
    :cond_0
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "return for repeat"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 1783
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v2, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$102(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    :cond_2
    :goto_0
    const/16 v2, 0xa

    if-ne p3, v1, :cond_a

    .line 1788
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$200(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    .line 1789
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "state is ready!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1793
    :cond_3
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p2, p2, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {p2}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result p2

    if-eq p2, v1, :cond_4

    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p2, p2, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    .line 1794
    invoke-virtual {p2}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result p2

    if-ne p2, v2, :cond_5

    .line 1795
    :cond_4
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p2, p2, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {p2, p3}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    .line 1798
    :cond_5
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1801
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 1802
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 p3, 0xf7

    invoke-static {p2, p1, p3}, Lcom/sifli/siflidfu/SifliDFUService;->access$300(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGatt;I)V

    .line 1803
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-wide/16 v0, 0x708

    invoke-virtual {p2, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 1805
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$400(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGatt;)V

    .line 1807
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-virtual {p2, p1}, Lcom/sifli/siflidfu/SifliDFUService;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;)V

    .line 1808
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p2, v0, v1}, Lcom/sifli/siflidfu/SifliDFUService;->waitFor(J)V

    .line 1810
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result p2

    const/16 p3, 0x79

    const/16 v0, 0x1f

    if-eqz p2, :cond_7

    .line 1811
    const-string/jumbo p2, "sifli-DFU"

    const-string v1, "abort connect due to error"

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1812
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_6

    .line 1813
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_6

    .line 1814
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "no Permission"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1815
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, p3}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1816
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 1817
    :try_start_0
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1818
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1822
    :cond_6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 1823
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 1824
    :try_start_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1825
    monitor-exit p2

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 1829
    :cond_7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_8

    .line 1830
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_8

    .line 1831
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "no Permission"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1832
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, p3}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1833
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 1834
    :try_start_2
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1835
    monitor-exit p2

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    .line 1839
    :cond_8
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p1

    .line 1840
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$800(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p3}, Lcom/sifli/siflidfu/SifliDFUService;->access$700(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Runnable;

    move-result-object p3

    const-wide/32 v0, 0x9c40

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1842
    const-string/jumbo p2, "sifli-DFU"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to start service discovery:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_9

    .line 1845
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 p2, 0x7e

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    goto/16 :goto_3

    :cond_9
    return-void

    :cond_a
    if-nez p3, :cond_10

    .line 1851
    const-string/jumbo p3, "sifli-DFU"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "disconnect with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1852
    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "disconnect with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p3, v4, v3}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1854
    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p3, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$902(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1856
    const-string/jumbo p3, "sifli-DFU"

    const-string v3, "clear state"

    invoke-static {p3, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1857
    iget-object p3, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p3, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1858
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 1860
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p1, p1, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {p1}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result p1

    if-ne p1, v1, :cond_b

    .line 1861
    const-string/jumbo p1, "sifli-DFU"

    const-string p2, "disconnect remote reboot"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 1862
    :cond_b
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p1, p1, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {p1}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result p1

    const/16 p3, 0x9

    const/16 v0, 0x82

    if-eq p1, p3, :cond_d

    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p1, p1, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    .line 1863
    invoke-virtual {p1}, Lcom/sifli/siflidfu/DFUState;->getState()I

    move-result p1

    if-ne p1, v2, :cond_c

    goto :goto_1

    .line 1871
    :cond_c
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    goto :goto_3

    :cond_d
    :goto_1
    const/16 p1, 0x85

    if-eq p2, p1, :cond_f

    const/16 p1, 0x3e

    if-ne p2, p1, :cond_e

    goto :goto_2

    .line 1868
    :cond_e
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    goto :goto_3

    .line 1865
    :cond_f
    :goto_2
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "retry due to reboot connect 133"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1866
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    iget-object p1, p1, Lcom/sifli/siflidfu/SifliDFUService;->mDFUState:Lcom/sifli/siflidfu/DFUState;

    invoke-virtual {p1, v2}, Lcom/sifli/siflidfu/DFUState;->setState(I)V

    .line 1875
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1876
    :try_start_3
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 1877
    monitor-exit p1

    return-void

    :catchall_3
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p2
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 1975
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 1976
    const-string/jumbo p1, "sifli-DFU"

    const-string/jumbo p2, "onDescriptorWrite"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1977
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$1702(Lcom/sifli/siflidfu/SifliDFUService;Z)Z

    .line 1979
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1980
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 1981
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1962
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onMtuChanged "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", status "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "sifli-DFU"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xf7

    if-le p2, p1, :cond_0

    .line 1964
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 p2, 0xf4

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$1602(Lcom/sifli/siflidfu/SifliDFUService;I)I

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    if-ge p2, p1, :cond_1

    .line 1966
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 p2, 0x14

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$1602(Lcom/sifli/siflidfu/SifliDFUService;I)I

    goto :goto_0

    .line 1968
    :cond_1
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    add-int/lit8 p2, p2, -0x3

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$1602(Lcom/sifli/siflidfu/SifliDFUService;I)I

    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 8

    .line 1883
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1885
    iget-object v0, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$800(Lcom/sifli/siflidfu/SifliDFUService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$700(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 1887
    const-string/jumbo v2, "sifli-DFU"

    const-string/jumbo v3, "onServicesDiscovered"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v1

    .line 1889
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 1890
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1891
    const-string/jumbo v5, "sifli-DFU"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "find uuid: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", expect: 00000000-0000-0200-6473-5f696c666973"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1892
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "00000000-0000-0200-6473-5f696c666973"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1893
    const-string/jumbo v2, "sifli-DFU"

    const-string v3, "find serial trans UUID"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1894
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {v2, v4}, Lcom/sifli/siflidfu/SifliDFUService;->access$1002(Lcom/sifli/siflidfu/SifliDFUService;Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1895
    iget-object v2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/sifli/siflidfu/SifliDFUService;->access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    .line 1903
    :cond_3
    const-string/jumbo p1, "sifli-DFU"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onServicesDiscovered received: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1904
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 v2, 0x65

    invoke-static {p1, v2}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1905
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$902(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1906
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1907
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v2

    invoke-virtual {p1, v2, p2}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    :goto_1
    if-nez v1, :cond_4

    .line 1911
    const-string/jumbo p1, "sifli-DFU"

    const-string v1, "fail to find target uuid"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1912
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 v1, 0x14

    const-string v2, "fail to find target uuid"

    invoke-virtual {p1, v1, v2}, Lcom/sifli/siflidfu/SifliDFUService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1913
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    const/16 v1, 0x66

    invoke-static {p1, v1}, Lcom/sifli/siflidfu/SifliDFUService;->access$502(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1914
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1, v0}, Lcom/sifli/siflidfu/SifliDFUService;->access$202(Lcom/sifli/siflidfu/SifliDFUService;I)I

    .line 1915
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$500(Lcom/sifli/siflidfu/SifliDFUService;)I

    move-result v0

    invoke-virtual {p1, v0, p2}, Lcom/sifli/siflidfu/SifliDFUService;->sendDfuStateChangeBroadcast(II)V

    .line 1918
    :cond_4
    iget-object p1, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p1}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1919
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflidfu/SifliDFUService$5;->this$0:Lcom/sifli/siflidfu/SifliDFUService;

    invoke-static {p2}, Lcom/sifli/siflidfu/SifliDFUService;->access$600(Lcom/sifli/siflidfu/SifliDFUService;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 1920
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
