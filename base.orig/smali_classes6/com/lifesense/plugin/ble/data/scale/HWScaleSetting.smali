.class public Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private cmdBytes:[B

.field private display:Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;

.field private isEncrypt:Z

.field private scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getCmd()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->cmd:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->isEncrypt:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->cmdBytes:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->UserMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    new-array v1, v2, [B

    aput-byte v0, v1, v4

    aput-byte v3, v1, v3

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    new-array v1, v2, [B

    aput-byte v0, v1, v4

    aput-byte v4, v1, v3

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DisplayTesting:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;->Normal:Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->display:Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;->getValue()I

    move-result v0

    :cond_3
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    int-to-byte v0, v0

    new-array v2, v2, [B

    aput-byte v1, v2, v4

    aput-byte v0, v2, v3

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    new-array v1, v3, [B

    aput-byte v0, v1, v4

    return-object v1
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getCmd()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->cmd:I

    return v0
.end method

.method public getCmdBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->cmdBytes:[B

    return-object v0
.end method

.method public getDisplay()Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->display:Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;

    return-object v0
.end method

.method public getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-object v0
.end method

.method public isEncrypt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->isEncrypt:Z

    return v0
.end method

.method public setCmdBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->cmdBytes:[B

    return-void
.end method

.method public setDisplay(Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->display:Lcom/lifesense/plugin/ble/data/scale/HWScaleDisplay;

    return-void
.end method

.method public setEncrypt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->isEncrypt:Z

    return-void
.end method

.method public setScaleCmd(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->scaleCmd:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    return-void
.end method
