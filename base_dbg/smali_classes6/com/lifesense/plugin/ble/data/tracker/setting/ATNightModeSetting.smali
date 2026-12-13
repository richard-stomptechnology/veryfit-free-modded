.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private autoState:Z

.field private enable:Z

.field private endTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/16 v0, 0x77

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->autoState:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    const/16 p2, 0x77

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 10

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->getCmd()I

    move-result v0

    const/16 v1, 0x77

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->getCmd()I

    move-result v1

    int-to-byte v1, v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v4

    int-to-byte v3, v3

    int-to-byte v4, v4

    const/4 v5, 0x2

    new-array v6, v5, [B

    const/4 v7, 0x0

    aput-byte v3, v6, v7

    const/4 v3, 0x1

    aput-byte v4, v6, v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    invoke-static {v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v4

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v8

    int-to-byte v4, v4

    int-to-byte v8, v8

    new-array v9, v5, [B

    aput-byte v4, v9, v7

    aput-byte v8, v9, v3

    aput-byte v1, v0, v7

    aput-byte v2, v0, v3

    invoke-static {v6, v7, v0, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x4

    invoke-static {v9, v7, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATNightMode;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->autoState:Z

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNightMode;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATNightMode;->setEnable(Z)V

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
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->deviceModel:Ljava/lang/String;

    const/16 v1, 0xfb

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->deviceModel:Ljava/lang/String;

    const-string v2, "437"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->deviceModel:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->deviceModel:Ljava/lang/String;

    const-string v2, "456"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    return v1

    :cond_1
    const/16 v0, 0x77

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isAutoState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->autoState:Z

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    return v0
.end method

.method public setAutoState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->autoState:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATNightModeSetting{enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->autoState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATNightModeSetting;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
