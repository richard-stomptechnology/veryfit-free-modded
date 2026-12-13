.class public abstract Lcom/lifesense/plugin/ble/data/LSDeviceMessage;
.super Ljava/lang/Object;


# instance fields
.field protected customerId:I

.field protected msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field protected opCmd:I

.field protected productId:I

.field protected saveFile:Z


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    const/4 p1, 0x1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->customerId:I

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->productId:I

    return-void
.end method


# virtual methods
.method public getCustomerId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->customerId:I

    return v0
.end method

.method public getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object v0
.end method

.method public getOpCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->opCmd:I

    return v0
.end method

.method public getProductId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->productId:I

    return v0
.end method

.method public isSaveFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->saveFile:Z

    return v0
.end method

.method public setCustomerId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->customerId:I

    return-void
.end method

.method public setMsgCategory(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-void
.end method

.method public setOpCmd(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->opCmd:I

    return-void
.end method

.method public setProductId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->productId:I

    return-void
.end method

.method public setSaveFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->saveFile:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSDeviceMessage{msgCategory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceMessage;->msgCategory:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
