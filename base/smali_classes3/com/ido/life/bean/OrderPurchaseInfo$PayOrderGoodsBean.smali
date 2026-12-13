.class public Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;
.super Ljava/lang/Object;
.source "OrderPurchaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/OrderPurchaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayOrderGoodsBean"
.end annotation


# instance fields
.field private actualPrice:D

.field private actualTotalPrice:D

.field private appCurrencyCode:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private classification:I

.field private currencyId:I

.field public customFaceType:Ljava/lang/String;

.field private deleted:Z

.field public faceType:Ljava/lang/String;

.field private goodEnabled:Z

.field private goodId:I

.field private goodImageUrl:Ljava/lang/String;

.field private goodName:Ljava/lang/String;

.field private num:I

.field private orderNo:Ljava/lang/String;

.field private otaFaceBundleSize:Ljava/lang/Object;

.field private otaFaceLinkUrl:Ljava/lang/Object;

.field private otaFaceName:Ljava/lang/String;

.field private otaFaceVersionId:I

.field private payCurrency:Ljava/lang/Object;

.field private price:D

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActualPrice()D
    .locals 2

    .line 447
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualPrice:D

    return-wide v0
.end method

.method public getActualTotalPrice()D
    .locals 2

    .line 463
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualTotalPrice:D

    return-wide v0
.end method

.method public getAppCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getClassification()I
    .locals 1

    .line 423
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->classification:I

    return v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 431
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->currencyId:I

    return v0
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodId()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodId:I

    return v0
.end method

.method public getGoodImageUrl()Ljava/lang/String;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodName()Ljava/lang/String;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 455
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->num:I

    return v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceBundleSize()Ljava/lang/Object;
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    return-object v0
.end method

.method public getOtaFaceLinkUrl()Ljava/lang/Object;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceVersionId()I
    .locals 1

    .line 471
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceVersionId:I

    return v0
.end method

.method public getPayCurrency()Ljava/lang/Object;
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 439
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->price:D

    return-wide v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 415
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->type:I

    return v0
.end method

.method public isDeleted()Z
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->deleted:Z

    return v0
.end method

.method public isGoodEnabled()Z
    .locals 1

    .line 343
    iget-boolean v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodEnabled:Z

    return v0
.end method

.method public setActualPrice(D)V
    .locals 0

    .line 451
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualPrice:D

    return-void
.end method

.method public setActualTotalPrice(D)V
    .locals 0

    .line 467
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualTotalPrice:D

    return-void
.end method

.method public setAppCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 515
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setClassification(I)V
    .locals 0

    .line 427
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->classification:I

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 435
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->currencyId:I

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDeleted(Z)V
    .locals 0

    .line 355
    iput-boolean p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->deleted:Z

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setGoodEnabled(Z)V
    .locals 0

    .line 347
    iput-boolean p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodEnabled:Z

    return-void
.end method

.method public setGoodId(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodId:I

    return-void
.end method

.method public setGoodImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setGoodName(Ljava/lang/String;)V
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 459
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->num:I

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceBundleSize(Ljava/lang/Object;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    return-void
.end method

.method public setOtaFaceLinkUrl(Ljava/lang/Object;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceVersionId(I)V
    .locals 0

    .line 475
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceVersionId:I

    return-void
.end method

.method public setPayCurrency(Ljava/lang/Object;)V
    .locals 0

    .line 499
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 443
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->price:D

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 419
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PayOrderGoodsBean{orderNo=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->orderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodImageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", classification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->classification:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->price:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualTotalPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->actualTotalPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceVersionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceVersionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceLinkUrl:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceBundleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceBundleSize:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->payCurrency:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appCurrencySymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', customFaceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->goodEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->deleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
