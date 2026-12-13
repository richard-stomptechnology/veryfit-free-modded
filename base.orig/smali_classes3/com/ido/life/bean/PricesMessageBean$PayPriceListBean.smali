.class public Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;
.super Ljava/lang/Object;
.source "PricesMessageBean.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/PricesMessageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayPriceListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;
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
            "Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;",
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

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 257
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->id:I

    return v0
.end method

.method public getOsType()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->osType:I

    return v0
.end method

.method public getPayCurrencyPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;",
            ">;"
        }
    .end annotation

    .line 313
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceListName()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 305
    iget-boolean v0, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 309
    iput-boolean p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 261
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->id:I

    return-void
.end method

.method public setOsType(I)V
    .locals 0

    .line 293
    iput p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->osType:I

    return-void
.end method

.method public setPayCurrencyPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean$PayCurrencyPricesBean;",
            ">;)V"
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPriceListName(Ljava/lang/String;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->priceListName:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayPriceListBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->priceListName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', platformType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->platformType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', osType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->osType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payCurrencyPrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/PricesMessageBean$PayPriceListBean;->payCurrencyPrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
