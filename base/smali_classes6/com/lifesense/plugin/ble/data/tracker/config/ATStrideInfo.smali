.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private runningStride:I

.field private walkingStride:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    const/16 v0, 0xd

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->type:I

    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 7

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->runningStride:I

    int-to-byte v0, v0

    const/4 v1, 0x3

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/16 v4, 0xe

    aput-byte v4, v2, v3

    const/4 v4, 0x1

    aput-byte v4, v2, v4

    const/4 v5, 0x2

    aput-byte v0, v2, v5

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->walkingStride:I

    int-to-byte v0, v0

    new-array v1, v1, [B

    const/16 v6, 0xd

    aput-byte v6, v1, v3

    aput-byte v4, v1, v4

    aput-byte v0, v1, v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRunningStride()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->runningStride:I

    return v0
.end method

.method public getWalkingStride()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->walkingStride:I

    return v0
.end method

.method public setRunningStride(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->runningStride:I

    return-void
.end method

.method public setStrideType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->type:I

    return-void
.end method

.method public setWalkingStride(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->walkingStride:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATStrideInfo{runningStride="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->runningStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", walkingStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATStrideInfo;->walkingStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
