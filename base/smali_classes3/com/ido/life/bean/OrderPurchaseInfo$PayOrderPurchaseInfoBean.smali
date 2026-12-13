.class public Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;
.super Ljava/lang/Object;
.source "OrderPurchaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/OrderPurchaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayOrderPurchaseInfoBean"
.end annotation


# instance fields
.field private actualAmount:D

.field private amount:D

.field private appCurrencyCode:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private currencyId:I

.field private deviceId:Ljava/lang/String;

.field private deviceModel:Ljava/lang/String;

.field private discountAmount:D

.field private mac:Ljava/lang/String;

.field private orderNo:Ljava/lang/String;

.field private payCurrency:Ljava/lang/Object;

.field private payMethod:Ljava/lang/Object;

.field private payStatus:Ljava/lang/String;

.field private payTime:Ljava/lang/String;

.field private platformSerialNo:Ljava/lang/String;

.field private platformType:Ljava/lang/String;

.field private promotionAmount:D

.field private updatedAt:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActualAmount()D
    .locals 2

    .line 200
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->actualAmount:D

    return-wide v0
.end method

.method public getAmount()D
    .locals 2

    .line 192
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->amount:D

    return-wide v0
.end method

.method public getAppCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->currencyId:I

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscountAmount()D
    .locals 2

    .line 208
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->discountAmount:D

    return-wide v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPayCurrency()Ljava/lang/Object;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payCurrency:Ljava/lang/Object;

    return-object v0
.end method

.method public getPayMethod()Ljava/lang/Object;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payMethod:Ljava/lang/Object;

    return-object v0
.end method

.method public getPayStatus()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformSerialNo()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionAmount()D
    .locals 2

    .line 216
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->promotionAmount:D

    return-wide v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->userId:J

    return-wide v0
.end method

.method public setActualAmount(D)V
    .locals 0

    .line 204
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->actualAmount:D

    return-void
.end method

.method public setAmount(D)V
    .locals 0

    .line 196
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->amount:D

    return-void
.end method

.method public setAppCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->currencyId:I

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setDiscountAmount(D)V
    .locals 0

    .line 212
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->discountAmount:D

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setPayCurrency(Ljava/lang/Object;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payCurrency:Ljava/lang/Object;

    return-void
.end method

.method public setPayMethod(Ljava/lang/Object;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payMethod:Ljava/lang/Object;

    return-void
.end method

.method public setPayStatus(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    return-void
.end method

.method public setPlatformSerialNo(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPromotionAmount(D)V
    .locals 0

    .line 220
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->promotionAmount:D

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 132
    iput-wide p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;->userId:J

    return-void
.end method
