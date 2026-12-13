.class public Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;
.super Ljava/lang/Object;
.source "TopDialPlateEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/TopDialPlateEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialPlate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;
    }
.end annotation


# instance fields
.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private faceType:Ljava/lang/String;

.field private googleInfo:I

.field private googlePlayDetail:Ljava/lang/String;

.field private googlePricingType:Ljava/lang/String;

.field private googleProductId:Ljava/lang/String;

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field public isCurrentDial:Z

.field public isInstalledDial:Z

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;

.field private otaFacePrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;",
            ">;"
        }
    .end annotation
.end field

.field private priceCurrencyCode:Ljava/lang/String;

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sid:Ljava/lang/String;

.field private userBought:Z

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleInfo()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleInfo:I

    return v0
.end method

.method public getGooglePlayDetail()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePlayDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 179
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFacePrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFacePrices:Ljava/util/List;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 115
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public isUserBought()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->userBought:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->vipFreeFlag:Z

    return v0
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->description:Ljava/lang/String;

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleInfo(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleInfo:I

    return-void
.end method

.method public setGooglePlayDetail(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePlayDetail:Ljava/lang/String;

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 183
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->name:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaFacePrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFacePrices:Ljava/util/List;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->sid:Ljava/lang/String;

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->userBought:Z

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialPlate{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isCurrentDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isCurrentDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInstalledDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isInstalledDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googlePlayDetail=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePlayDetail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->googleInfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFaceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userBought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->userBought:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFacePrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->otaFacePrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
