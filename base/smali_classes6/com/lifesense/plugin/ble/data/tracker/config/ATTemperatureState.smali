.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private state:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->state:Z

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->TemperatureControl:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->type:I

    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 4

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->type:I

    int-to-byte v0, v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->state:Z

    int-to-byte v1, v1

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v0, v2, v0

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    return-object v2
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->state:Z

    return v0
.end method

.method public setState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->state:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTemperatureState{, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->state:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTemperatureState;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
