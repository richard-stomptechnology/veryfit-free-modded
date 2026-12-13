.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->Undefined:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->cmd:I

    return v0
.end method

.method public getMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    return-object v0
.end method

.method public setMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATModeSwitchSetting{,mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATModeSwitchSetting;->mode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATDeviceMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
