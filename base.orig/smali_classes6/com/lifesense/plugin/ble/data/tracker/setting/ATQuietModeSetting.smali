.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private autoState:Z

.field private endTime:Ljava/lang/String;

.field private functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;

.field private status:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/16 v0, 0xb3

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->cmd:I

    return-void
.end method

.method private getFunctionsStatus()I
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->ScreenPowerOn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x2

    :cond_3
    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;->MessageRemind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->getType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionType;

    move-result-object v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->formatNoDisturbSetting()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->getCmd()I

    move-result v0

    const/16 v1, 0xb3

    if-ne v0, v1, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->getFunctionsStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->autoState:Z

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATDisturbMode;->setStatus(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->deviceModel:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->deviceModel:Ljava/lang/String;

    const-string v1, "437"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->deviceModel:Ljava/lang/String;

    const-string v1, "456"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0xfb

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->cmd:I

    return v0

    :cond_1
    const/16 v0, 0xb3

    goto :goto_0
.end method

.method public getEndsTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->autoState:Z

    return v0
.end method

.method public isStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    return v0
.end method

.method public setAutoState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->autoState:Z

    return-void
.end method

.method public setEndsTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setFunctions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATFunctionSetting;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATQuietModeSetting{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->autoState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', functions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->functions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATQuietModeSetting;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
