.class public Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;
.super Ljava/lang/Object;
.source "TopDialPlateEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OtaFacePrices"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;
    }
.end annotation


# instance fields
.field private id:I

.field private osType:I

.field private otaFaceId:I

.field private payPriceList:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;

.field private platformType:Ljava/lang/String;

.field private priceListId:I

.field private pricingType:I

.field private pricingWay:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->id:I

    return v0
.end method

.method public getOsType()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->osType:I

    return v0
.end method

.method public getOtaFaceId()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->otaFaceId:I

    return v0
.end method

.method public getPayPriceList()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->payPriceList:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 311
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->priceListId:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 279
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 287
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->pricingWay:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->id:I

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 307
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->osType:I

    return-void
.end method

.method public setOtaFaceId(I)V
    .locals 0

    .line 275
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->otaFaceId:I

    return-void
.end method

.method public setPayPriceList(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->payPriceList:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->priceListId:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 291
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->pricingWay:I

    return-void
.end method
