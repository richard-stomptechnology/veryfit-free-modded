.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;",
            ">;"
        }
    .end annotation
.end field

.field private packetKey:Ljava/lang/String;

.field private packetSeq:I

.field private stateOfAllReminder:Z

.field private type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    invoke-static {v0, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->toReminderSetting(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;ZLjava/util/List;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v4, 0x3

    new-array v4, v4, [B

    aput-byte v0, v4, v3

    aput-byte v1, v4, v2

    const/4 v0, 0x2

    aput-byte v3, v4, v0

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;->toBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xfe

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->cmd:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPacketKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->packetKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPacketSeq()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->packetSeq:I

    return v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    return-object v0
.end method

.method public isStateOfAllReminder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    return-void
.end method

.method public setPacketKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->packetKey:Ljava/lang/String;

    return-void
.end method

.method public setPacketSeq(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->packetSeq:I

    return-void
.end method

.method public setStateOfAllReminder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATReminderSetting{, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->type:Lcom/lifesense/plugin/ble/data/tracker/setting/ATEventReminderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stateOfAllReminder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->stateOfAllReminder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packetSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATReminderSetting;->packetSeq:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
