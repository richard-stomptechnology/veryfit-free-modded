.class public Lcom/ido/life/bean/AIHealthProductBean;
.super Ljava/lang/Object;
.source "AIHealthProductBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;
    }
.end annotation


# instance fields
.field public businessPrice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;",
            ">;"
        }
    .end annotation
.end field

.field public chinaPayPriceAndSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public chinaPriceCurrencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public currencyId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public expireType:I

.field public googleInfo:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public googlePayPriceAndSymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public googlePriceCurrencyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public googlePricingType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public id:J

.field public name:Ljava/lang/String;

.field public nowTime:Ljava/lang/String;

.field public priceId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public priceListId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public pricingType:I

.field public pricingWay:I

.field public productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field public sku:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public updatedAt:Ljava/lang/String;

.field public uploadPrice:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field public userObtained:Z

.field public vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
