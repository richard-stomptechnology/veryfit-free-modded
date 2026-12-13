.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private factoryMode:Ljava/lang/String;

.field private flag:I

.field private state:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->state:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->flag:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->isNewTracker()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;->Unbind:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBind;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoBindCmd;Ljava/lang/String;)V

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Bind:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v2, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->flag:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->state:I

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xa9

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->cmd:I

    return v0
.end method

.method public getFactoryMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->factoryMode:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->state:I

    return v0
.end method

.method public setFactoryMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->factoryMode:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATStatusControlSetting{, flag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", factoryMode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATStatusControlSetting;->factoryMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
