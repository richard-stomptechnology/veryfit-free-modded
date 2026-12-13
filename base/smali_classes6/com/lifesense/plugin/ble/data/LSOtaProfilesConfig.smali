.class public Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;
.super Lcom/lifesense/plugin/ble/data/IBManagerConfig;


# instance fields
.field private disableReconnect:Z

.field private fullDebugPermission:Z

.field private reconnectCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IBManagerConfig;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->fullDebugPermission:Z

    const/4 v1, 0x3

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->reconnectCount:I

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->disableReconnect:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IBManagerConfig;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->fullDebugPermission:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->reconnectCount:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->disableReconnect:Z

    return-void
.end method


# virtual methods
.method public getReconnectCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->reconnectCount:I

    return v0
.end method

.method public isDisableReconnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->disableReconnect:Z

    return v0
.end method

.method public isFullDebugPermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->fullDebugPermission:Z

    return v0
.end method

.method public setDisableReconnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->disableReconnect:Z

    return-void
.end method

.method public setFullDebugPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->fullDebugPermission:Z

    return-void
.end method

.method public setReconnectCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->reconnectCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSOtaProfilesConfig{fullDebugPermission="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->fullDebugPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reconnectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->reconnectCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disableReconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSOtaProfilesConfig;->disableReconnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
