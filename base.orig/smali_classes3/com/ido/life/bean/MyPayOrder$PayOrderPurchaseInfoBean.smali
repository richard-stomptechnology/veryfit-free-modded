.class public Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;
.super Ljava/lang/Object;
.source "MyPayOrder.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/MyPayOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayOrderPurchaseInfoBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actualAmount:D

.field private amount:D

.field private appCurrencyCode:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private currencyId:Ljava/lang/Object;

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

.field private refundTime:Ljava/lang/String;

.field private updatedAt:Ljava/lang/String;

.field private userId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 208
    new-instance v0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean$1;

    invoke-direct {v0}, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean$1;-><init>()V

    sput-object v0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->userId:J

    .line 189
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    .line 195
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->amount:D

    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->actualAmount:D

    .line 197
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->discountAmount:D

    .line 198
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->promotionAmount:D

    .line 199
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    .line 201
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->refundTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActualAmount()D
    .locals 2

    .line 301
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->actualAmount:D

    return-wide v0
.end method

.method public getAmount()D
    .locals 2

    .line 293
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->amount:D

    return-wide v0
.end method

.method public getAppCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()Ljava/lang/Object;
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->currencyId:Ljava/lang/Object;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public getDiscountAmount()D
    .locals 2

    .line 309
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->discountAmount:D

    return-wide v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPayCurrency()Ljava/lang/Object;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payCurrency:Ljava/lang/Object;

    return-object v0
.end method

.method public getPayMethod()Ljava/lang/Object;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payMethod:Ljava/lang/Object;

    return-object v0
.end method

.method public getPayStatus()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformSerialNo()Ljava/lang/String;
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionAmount()D
    .locals 2

    .line 317
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->promotionAmount:D

    return-wide v0
.end method

.method public getRefundTime()Ljava/lang/String;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->refundTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 357
    iget-object v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 229
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->userId:J

    return-wide v0
.end method

.method public setActualAmount(D)V
    .locals 0

    .line 305
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->actualAmount:D

    return-void
.end method

.method public setAmount(D)V
    .locals 0

    .line 297
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->amount:D

    return-void
.end method

.method public setAppCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(Ljava/lang/Object;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->currencyId:Ljava/lang/Object;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public setDiscountAmount(D)V
    .locals 0

    .line 313
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->discountAmount:D

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setPayCurrency(Ljava/lang/Object;)V
    .locals 0

    .line 369
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payCurrency:Ljava/lang/Object;

    return-void
.end method

.method public setPayMethod(Ljava/lang/Object;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payMethod:Ljava/lang/Object;

    return-void
.end method

.method public setPayStatus(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    return-void
.end method

.method public setPlatformSerialNo(Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    return-void
.end method

.method public setPlatformType(Ljava/lang/String;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public setPromotionAmount(D)V
    .locals 0

    .line 321
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->promotionAmount:D

    return-void
.end method

.method public setRefundTime(Ljava/lang/String;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->refundTime:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 233
    iput-wide p1, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->userId:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 403
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->orderNo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 404
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 405
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->country:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 406
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->mac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 407
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 408
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->deviceModel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 409
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 410
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->platformSerialNo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 411
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->amount:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 412
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->actualAmount:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 413
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->discountAmount:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 414
    iget-wide v0, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->promotionAmount:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 415
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 416
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->payTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 417
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->createdAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 418
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 419
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencyCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 420
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 421
    iget-object p2, p0, Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;->refundTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
