.class public Lcom/xshq/sdk/model/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# instance fields
.field private algType:I

.field private connectionType:I

.field private electricType:I

.field private mac:Ljava/lang/String;

.field private modelId:Ljava/lang/String;

.field private productType:I

.field private venId:Ljava/lang/String;

.field private version:Ljava/lang/String;

.field private xsId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/xshq/sdk/model/DeviceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/xshq/sdk/model/DeviceInfo;

    .line 3
    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getAlgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->algType:I

    return v0
.end method

.method public getConType()Lcom/ss/bluetooth/ssenum/DeviceConType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->connectionType:I

    invoke-static {v0}, Lcom/ss/bluetooth/ssenum/DeviceConType;->sort(I)Lcom/ss/bluetooth/ssenum/DeviceConType;

    move-result-object v0

    return-object v0
.end method

.method public getConnectionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->connectionType:I

    return v0
.end method

.method public getElectricType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->electricType:I

    return v0
.end method

.method public getImpMac()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/xshq/sdk/model/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const-string v3, ":"

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/xshq/sdk/model/DeviceInfo;->mac:Ljava/lang/String;

    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getModelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public getProductType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->productType:I

    return v0
.end method

.method public getVenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->venId:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public getXsId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setAlgType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->algType:I

    return-void
.end method

.method public setConnectionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->connectionType:I

    return-void
.end method

.method public setElectricType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->electricType:I

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->mac:Ljava/lang/String;

    return-void
.end method

.method public setModelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->modelId:Ljava/lang/String;

    return-void
.end method

.method public setProductType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->productType:I

    return-void
.end method

.method public setVenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->venId:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public setXsId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceInfo{mac=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', xsId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->xsId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', venId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->venId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', connectionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->connectionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->productType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modelId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->modelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', electricType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/xshq/sdk/model/DeviceInfo;->electricType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
