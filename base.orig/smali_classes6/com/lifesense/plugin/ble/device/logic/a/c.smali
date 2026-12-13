.class public Lcom/lifesense/plugin/ble/device/logic/a/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/lifesense/plugin/ble/link/gatt/b;

.field private b:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

.field private c:Ljava/lang/String;

.field private d:Lcom/lifesense/plugin/ble/OnSettingListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/lifesense/plugin/ble/link/gatt/b;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-object v0
.end method

.method public a(Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->d:Lcom/lifesense/plugin/ble/OnSettingListener;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->b:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->c:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/lifesense/plugin/ble/data/LSDeviceMessage;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->b:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->d:Lcom/lifesense/plugin/ble/OnSettingListener;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->b:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IPushMessageCmd{gattClient="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->a:Lcom/lifesense/plugin/ble/link/gatt/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->b:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/c;->d:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
