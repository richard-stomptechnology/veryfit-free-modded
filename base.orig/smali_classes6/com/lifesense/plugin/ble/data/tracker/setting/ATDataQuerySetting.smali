.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;
.super Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;


# instance fields
.field private flag:I

.field private queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

.field private queryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->isNewTracker()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->DialStyle:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->GetWatchFace:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->createSetting(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;)Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryItems:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    if-eq v3, v4, :cond_3

    sget-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->MeasureData:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    if-ne v3, v4, :cond_2

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Sync:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :cond_6
    :goto_1
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;->Sync:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSync;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoDataCmd;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Exercise:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    if-nez v0, :cond_8

    new-array v0, v1, [B

    return-object v0

    :cond_8
    const/4 v0, 0x6

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->getValue()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v2
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xf0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->cmd:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDataQueryRequest;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->deviceMac:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getCmd()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;->getValue()I

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->deviceMac:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/utils/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getQueryCmd()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-object v0
.end method

.method public getQueryItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryItems:Ljava/util/List;

    return-object v0
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    return-void
.end method

.method public setQueryCmd(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    return-void
.end method

.method public setQueryItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATDataQuerySetting{queryCmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQueryCmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", queryItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->queryItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDataQuerySetting;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
