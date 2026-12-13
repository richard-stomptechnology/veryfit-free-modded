.class public Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private respStatus:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getRespStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->respStatus:I

    return v0
.end method

.method public isRespSuccess()Z
    .locals 2

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->respStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public parse([B)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->respStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRespStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->respStatus:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATDialInfoResp{respStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATDialInfoResp;->respStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
