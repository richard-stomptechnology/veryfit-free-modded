.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;

    invoke-direct {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATConfigItemSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xfb

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->cmd:I

    return v0
.end method

.method public getTime()Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    return-object v0
.end method

.method public setTime(Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTimeSetting{time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeSetting;->time:Lcom/lifesense/plugin/ble/data/tracker/config/ATTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
