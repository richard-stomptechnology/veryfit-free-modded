.class public Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field protected customerId:I

.field protected msgId:I

.field protected msgType:I

.field protected opCmd:I

.field protected options:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

.field protected productId:I

.field protected state:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getMsgId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgId:I

    return v0
.end method

.method public getMsgType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgType:I

    return v0
.end method

.method public getOpCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->opCmd:I

    return v0
.end method

.method public getOptions()Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->options:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->state:I

    return v0
.end method

.method public parse([B)V
    .locals 2

    if-eqz p1, :cond_2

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

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->customerId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->productId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(S)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->getMessageOptions(I)Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->options:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;->MessageSummary:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgType:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgId:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->opCmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->state:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMsgId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgId:I

    return-void
.end method

.method public setMsgType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgType:I

    return-void
.end method

.method public setOpCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->opCmd:I

    return-void
.end method

.method public setOptions(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->options:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMsgResponse{, msgType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->msgId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->options:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", opCmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->opCmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgResponse;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
