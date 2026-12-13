.class public Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;
.super Ljava/lang/Object;


# static fields
.field private static final BASE_VALUE:I = 0x800


# instance fields
.field private srcValue:I

.field private type:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field private value:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->type:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    iput p2, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->srcValue:I

    iput p3, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->value:I

    return-void
.end method


# virtual methods
.method public getSrcValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->srcValue:I

    return v0
.end method

.method public getType()Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->type:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->value:I

    return v0
.end method

.method public setSrcValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->srcValue:I

    return-void
.end method

.method public setType(Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->type:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcgItem{, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->type:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", srcValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgItem;->srcValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
