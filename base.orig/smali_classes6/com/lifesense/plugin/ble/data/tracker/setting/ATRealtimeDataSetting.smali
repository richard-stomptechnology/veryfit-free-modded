.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private enable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;->enable:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;->enable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATRealtimeDataSetting{enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRealtimeDataSetting;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
