.class public Lcom/lifesense/plugin/ble/data/IDeviceProtocol;
.super Ljava/lang/Object;


# instance fields
.field private deviceType:Lcom/lifesense/plugin/ble/data/LSDeviceType;

.field private protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field private service:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceType()Lcom/lifesense/plugin/ble/data/LSDeviceType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->deviceType:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    return-object v0
.end method

.method public getProtocol()Lcom/lifesense/plugin/ble/data/LSProtocolType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object v0
.end method

.method public getService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->service:Ljava/util/UUID;

    return-object v0
.end method

.method public setDeviceType(Lcom/lifesense/plugin/ble/data/LSDeviceType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->deviceType:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    return-void
.end method

.method public setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-void
.end method

.method public setService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->service:Ljava/util/UUID;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDeviceProtocol{service="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->service:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceProtocol;->deviceType:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
