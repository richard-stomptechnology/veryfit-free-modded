.class public Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;
.super Ljava/lang/Object;
.source "TopDialPlateEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayPriceListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;
    }
.end annotation


# instance fields
.field private enabled:Z

.field private id:I

.field private osType:I

.field private payCurrencyPrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private platformType:Ljava/lang/String;

.field private priceListName:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private sku:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 348
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->id:I

    return v0
.end method

.method public getOsType()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->osType:I

    return v0
.end method

.method public getPayCurrencyPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;",
            ">;"
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListName()Ljava/lang/String;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 396
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 400
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 352
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->id:I

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 384
    iput p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->osType:I

    return-void
.end method

.method public setPayCurrencyPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean$PayCurrencyPricesBean;",
            ">;)V"
        }
    .end annotation

    .line 408
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListName(Ljava/lang/String;)V
    .locals 0

    .line 360
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 392
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices$PayPriceListBean;->sku:Ljava/lang/String;

    return-void
.end method
