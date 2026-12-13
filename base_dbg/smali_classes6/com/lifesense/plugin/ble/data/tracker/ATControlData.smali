.class public Lcom/lifesense/plugin/ble/data/tracker/ATControlData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private controlCmd:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field private volume:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getControlCmd()Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->controlCmd:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    return-object v0
.end method

.method public getVolume()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->volume:I

    return v0
.end method

.method public parse([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->toUnsignedInt(B)I

    move-result p1

    and-int/lit16 v0, p1, 0x80

    const/16 v1, 0x80

    if-ne v0, v1, :cond_1

    and-int/lit8 p1, p1, 0x7f

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->volume:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Volume:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->controlCmd:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->volume:I

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->getControlCmd(I)Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setControlCmd(Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->controlCmd:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    return-void
.end method

.method public setVolume(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->volume:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATControlData{\uff0ccontrolCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->controlCmd:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlData;->volume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
