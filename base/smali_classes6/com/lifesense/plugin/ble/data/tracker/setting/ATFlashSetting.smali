.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;-><init>([B)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->getStartAddress()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->getEndAddress()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->getType()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->getStartAddress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;->getEndAddress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFlash()Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    return-object v0
.end method

.method public setFlash(Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFlashSetting{flash="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFlashSetting;->flash:Lcom/lifesense/plugin/ble/data/tracker/ATFlashData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
