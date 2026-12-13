.class public Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;
.super Ljava/lang/Object;


# instance fields
.field private element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

.field private len:I

.field private msgBytes:[B


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    return-void
.end method


# virtual methods
.method public getElement()Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    return-object v0
.end method

.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->len:I

    return v0
.end method

.method public getMsgBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->msgBytes:[B

    return-object v0
.end method

.method public setElement(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    return-void
.end method

.method public setLen(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->len:I

    return-void
.end method

.method public setMsgBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->msgBytes:[B

    return-void
.end method

.method public toBytes()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->msgBytes:[B

    if-eqz v0, :cond_2

    array-length v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->len:I

    add-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->len:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->msgBytes:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATSubMessage{element="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->element:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->msgBytes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
