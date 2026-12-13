.class public Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;
.super Ljava/lang/Object;


# instance fields
.field private enable:Z

.field private type:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->type:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->enable:Z

    return-void
.end method


# virtual methods
.method public getType()Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->type:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->enable:Z

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->type:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ElectrodeState{, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->type:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrodeState;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
