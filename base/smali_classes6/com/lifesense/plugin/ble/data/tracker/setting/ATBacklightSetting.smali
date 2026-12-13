.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x14

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getDaytimeBrightness()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getNightBrightness()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->isEnable()Z

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public getBacklight()Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xf5

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->cmd:I

    return v0
.end method

.method public setBacklight(Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATBacklightSetting{backlight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATBacklightSetting;->backlight:Lcom/lifesense/plugin/ble/data/tracker/ATBacklightData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
