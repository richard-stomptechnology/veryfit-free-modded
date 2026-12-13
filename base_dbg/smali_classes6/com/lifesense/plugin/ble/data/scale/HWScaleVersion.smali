.class public Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private allVer:Ljava/lang/String;

.field private bleMac:Ljava/lang/String;

.field private bleVer:Ljava/lang/String;

.field private hardVer:Ljava/lang/String;

.field private socVer:Ljava/lang/String;

.field private wifiMac:Ljava/lang/String;

.field private wifiVer:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->srcData:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->srcData:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->srcData:[B

    array-length v0, v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->cmd:I

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toVersionString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->socVer:Ljava/lang/String;

    new-array v1, v0, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toVersionString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleVer:Ljava/lang/String;

    new-array v1, v0, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toVersionString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiVer:Ljava/lang/String;

    new-array v1, v0, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toVersionString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->hardVer:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v3, v1, [B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleMac:Ljava/lang/String;

    new-array v3, v1, [B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiMac:Ljava/lang/String;

    new-array v1, v0, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toVersionString([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->allVer:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private toVersionString([B)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toUnsignedInt(B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aget-byte p1, p1, v3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->toUnsignedInt(B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d.%d.%d.%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getAllVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->allVer:Ljava/lang/String;

    return-object v0
.end method

.method public getBleMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleMac:Ljava/lang/String;

    return-object v0
.end method

.method public getBleVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleVer:Ljava/lang/String;

    return-object v0
.end method

.method public getHardVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->hardVer:Ljava/lang/String;

    return-object v0
.end method

.method public getSocVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->socVer:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiMac:Ljava/lang/String;

    return-object v0
.end method

.method public getWifiVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiVer:Ljava/lang/String;

    return-object v0
.end method

.method public setAllVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->allVer:Ljava/lang/String;

    return-void
.end method

.method public setBleMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleMac:Ljava/lang/String;

    return-void
.end method

.method public setBleVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleVer:Ljava/lang/String;

    return-void
.end method

.method public setHardVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->hardVer:Ljava/lang/String;

    return-void
.end method

.method public setSocVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->socVer:Ljava/lang/String;

    return-void
.end method

.method public setWifiMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiMac:Ljava/lang/String;

    return-void
.end method

.method public setWifiVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiVer:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HWScaleVersion{, socVer=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->socVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bleVer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wifiVer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', allVer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->allVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bleMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->bleMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wifiMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;->wifiMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
