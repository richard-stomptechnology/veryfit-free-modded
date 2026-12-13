.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;
.super Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;


# instance fields
.field private clockIndex:I

.field private item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

.field private itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->clockIndex:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->isNewTracker()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [B

    aput-byte v3, v0, v3

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Flash:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->encodeCmdBytes()[B

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->encodeCmdBytes()[B

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->NightMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    const/16 v4, 0xa

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->DisturbMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Stride:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne v0, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->UserInfo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v0

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->Settings:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne v0, v1, :cond_7

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->ClockSwitch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->clockIndex:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;->getValue()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->getCmd()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x66

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->cmd:I

    return v0
.end method

.method public getItem()Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-object v0
.end method

.method public getItemSetting()Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    return-object v0
.end method

.method public setItem(Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    return-void
.end method

.method public setItemSetting(Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATConfigQuerySetting{item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->item:Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQueryCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigQuerySetting;->itemSetting:Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
