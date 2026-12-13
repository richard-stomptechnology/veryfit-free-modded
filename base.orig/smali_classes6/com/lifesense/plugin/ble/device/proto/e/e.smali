.class Lcom/lifesense/plugin/ble/device/proto/e/e;
.super Lcom/lifesense/plugin/ble/device/proto/m;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/e/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/e/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "M6OtaPlugin.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "; staus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(Lcom/lifesense/plugin/ble/device/proto/e/d;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    add-int/lit8 p2, p2, -0x3

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;I)V

    return-void
.end method

.method public a(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 7

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(Lcom/lifesense/plugin/ble/device/proto/e/d;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "onCharacteristicChange.Task canceled"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/util/UUID;Ljava/util/UUID;[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 6

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p4}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->b(Lcom/lifesense/plugin/ble/device/proto/e/d;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "onCharacteristicWrite.Task canceled"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    sget-object p4, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_OTA:Ljava/util/UUID;

    invoke-virtual {p1, p4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->c(Lcom/lifesense/plugin/ble/device/proto/e/d;)Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_UPGRADE_MODE_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/e/d;->d()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_2
    sget-object p4, Lcom/lifesense/plugin/ble/device/proto/k;->SERVICE_UUID_M6_DFU:Ljava/util/UUID;

    invoke-virtual {p1, p4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/e/e;->a:Lcom/lifesense/plugin/ble/device/proto/e/d;

    invoke-static {p1, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/e/d;->a(Lcom/lifesense/plugin/ble/device/proto/e/d;[BLjava/util/UUID;)V

    :cond_3
    :goto_0
    return-void
.end method
