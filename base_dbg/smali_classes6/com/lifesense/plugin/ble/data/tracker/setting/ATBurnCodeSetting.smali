.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field private static final LEN_DEVICE_ID:I = 0xc

.field private static final LEN_DEVICE_TYPE:I = 0xf

.field private static final LEN_MANUFACTURE_DATA:I = 0x6


# instance fields
.field private deviceId:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private manufactureData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const-string v0, "gh_4bc17495d97a"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->manufactureData:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceType:Ljava/lang/String;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/a;->e(Ljava/lang/String;I)[B

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceId:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/lifesense/plugin/ble/utils/a;->e(Ljava/lang/String;I)[B

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->manufactureData:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->f(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v0

    array-length v4, v1

    add-int/2addr v3, v4

    array-length v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->getCmd()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x62

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->cmd:I

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public getManufactureData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->manufactureData:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setManufactureData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->manufactureData:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATBurnCodeSetting{, deviceType=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', manufactureData=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBurnCodeSetting;->manufactureData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
