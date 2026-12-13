.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# instance fields
.field private deepSleepTime:I

.field private level:I

.field private lightSleepTime:I

.field private sleepTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    const/16 v0, 0x1f

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->cmd:I

    return-void
.end method


# virtual methods
.method public getDeepSleepTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->deepSleepTime:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->level:I

    return v0
.end method

.method public getLightSleepTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->lightSleepTime:I

    return v0
.end method

.method public getSleepTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->sleepTime:J

    return-wide v0
.end method

.method public setDeepSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->deepSleepTime:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->level:I

    return-void
.end method

.method public setLightSleepTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->lightSleepTime:I

    return-void
.end method

.method public setSleepTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->sleepTime:J

    return-void
.end method

.method public toBytes()[B
    .locals 9

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->level:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    and-int/lit8 v3, v0, 0x1

    shl-int/lit8 v3, v3, 0x7

    iget v4, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->deepSleepTime:I

    and-int/lit16 v5, v4, 0x7ff

    const/4 v6, 0x4

    shr-int/2addr v5, v6

    or-int/2addr v3, v5

    and-int/lit8 v5, v4, 0xf

    shl-int/2addr v5, v6

    iget v7, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->lightSleepTime:I

    and-int/lit16 v8, v7, 0x7ff

    shr-int/lit8 v8, v8, 0x7

    or-int/2addr v5, v8

    and-int/lit8 v8, v7, 0x7f

    shl-int/2addr v8, v2

    if-nez v4, :cond_0

    if-nez v7, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    or-int v0, v8, v2

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v4, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->cmd:I

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-byte v1, v1

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v1, v3

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v1, v5

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATCavoSleepTime{, level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightSleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->lightSleepTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deepSleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->deepSleepTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSleepTime;->sleepTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
