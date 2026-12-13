.class public Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;
.super Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;


# instance fields
.field private fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;-><init>()V

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->toBytes()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getCmd()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->cmd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getFileData()Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    return-object v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATFileSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, "#"

    :cond_0
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;->getSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04d-%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATFileRespSetting{fileData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->fileData:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->deviceModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', msgKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
