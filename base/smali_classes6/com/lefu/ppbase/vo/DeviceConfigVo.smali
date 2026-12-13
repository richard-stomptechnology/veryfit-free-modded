.class public Lcom/lefu/ppbase/vo/DeviceConfigVo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;
    }
.end annotation


# instance fields
.field public advLength:I

.field private avatarType:I

.field public brand:Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;

.field public brandId:Ljava/lang/String;

.field public calorieStatus:I

.field public createTime:Ljava/lang/String;

.field public customDeviceName:Ljava/lang/String;

.field public deviceAccuracyType:I

.field public deviceCalcuteType:I

.field public deviceConnectType:I

.field public deviceFuncType:I

.field public deviceName:Ljava/lang/String;

.field public devicePowerType:I

.field public deviceProtocolType:I

.field public deviceType:I

.field public deviceUnitType:Ljava/lang/String;

.field public id:I

.field public imgUrl:Ljava/lang/String;

.field public macAddressStart:I

.field public productModel:Ljava/lang/String;

.field private sdkCode:I

.field public sign:Ljava/lang/String;

.field private standardType:I

.field public updateTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdvLength()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    return v0
.end method

.method public getAvatarType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->avatarType:I

    return v0
.end method

.method public getBrand()Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->brand:Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;

    return-object v0
.end method

.method public getBrandId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->brandId:Ljava/lang/String;

    return-object v0
.end method

.method public getCalorieStatus()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->calorieStatus:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->customDeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceAccuracyType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceAccuracyType:I

    return v0
.end method

.method public getDeviceCalcuteType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    return v0
.end method

.method public getDeviceConnectType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceConnectType:I

    return v0
.end method

.method public getDeviceFuncType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceFuncType:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePowerType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->devicePowerType:I

    return v0
.end method

.method public getDeviceProtocolType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    return v0
.end method

.method public getDeviceType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceType:I

    return v0
.end method

.method public getDeviceUnitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceUnitType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->id:I

    return v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMacAddressStart()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    return v0
.end method

.method public getProductModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->productModel:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkCode()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sdkCode:I

    return v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getStandardType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->standardType:I

    return v0
.end method

.method public getUpdateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->updateTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAdvLength(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    return-void
.end method

.method public setAvatarType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->avatarType:I

    return-void
.end method

.method public setBrand(Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->brand:Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;

    return-void
.end method

.method public setBrandId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->brandId:Ljava/lang/String;

    return-void
.end method

.method public setCalorieStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->calorieStatus:I

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setCustomDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->customDeviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceAccuracyType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceAccuracyType:I

    return-void
.end method

.method public setDeviceCalcuteType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    return-void
.end method

.method public setDeviceConnectType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceConnectType:I

    return-void
.end method

.method public setDeviceFuncType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceFuncType:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDevicePowerType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->devicePowerType:I

    return-void
.end method

.method public setDeviceProtocolType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceType:I

    return-void
.end method

.method public setDeviceUnitType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceUnitType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->id:I

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setMacAddressStart(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    return-void
.end method

.method public setProductModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->productModel:Ljava/lang/String;

    return-void
.end method

.method public setSdkCode(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sdkCode:I

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    return-void
.end method

.method public setStandardType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->standardType:I

    return-void
.end method

.method public setUpdateTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->updateTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceConfigVo{createTime=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->updateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sign=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->sign:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', advLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->advLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", macAddressStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->macAddressStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorieStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->calorieStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceConnectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceConnectType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceProtocolType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceProtocolType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceCalcuteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceCalcuteType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", devicePowerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->devicePowerType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceFuncType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceFuncType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceAccuracyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceAccuracyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceUnitType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->deviceUnitType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', customDeviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->customDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', brand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/ppbase/vo/DeviceConfigVo;->brand:Lcom/lefu/ppbase/vo/DeviceConfigVo$Brand;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
