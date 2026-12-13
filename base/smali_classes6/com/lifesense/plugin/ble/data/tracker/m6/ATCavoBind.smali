.class public Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;
.super Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;


# static fields
.field private static final MAX_LEN:I = 0x20


# instance fields
.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;-><init>()V

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    return-void
.end method


# virtual methods
.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    return-void
.end method

.method public toBytes()[B
    .locals 5

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->Login:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->Request:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x20

    new-array v1, v0, [B

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    if-le v4, v0, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    array-length v4, v3

    :goto_1
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATUserMessage{, cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
