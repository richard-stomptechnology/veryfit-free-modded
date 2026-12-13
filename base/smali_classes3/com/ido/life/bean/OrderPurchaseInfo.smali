.class public Lcom/ido/life/bean/OrderPurchaseInfo;
.super Ljava/lang/Object;
.source "OrderPurchaseInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;,
        Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;
    }
.end annotation


# instance fields
.field private orderDeviceType:Ljava/lang/Object;

.field private orderNo:Ljava/lang/String;

.field private orderStatus:Ljava/lang/String;

.field private orderType:I

.field private payOrderGoods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field

.field private payOrderPurchaseInfo:Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrderDeviceType()Ljava/lang/Object;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderDeviceType:Ljava/lang/Object;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderStatus()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderType:I

    return v0
.end method

.method public getPayOrderGoods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->payOrderGoods:Ljava/util/List;

    return-object v0
.end method

.method public getPayOrderPurchaseInfo()Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->payOrderPurchaseInfo:Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;

    return-object v0
.end method

.method public setOrderDeviceType(Ljava/lang/Object;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderDeviceType:Ljava/lang/Object;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOrderStatus(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderStatus:Ljava/lang/String;

    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->orderType:I

    return-void
.end method

.method public setPayOrderGoods(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->payOrderGoods:Ljava/util/List;

    return-void
.end method

.method public setPayOrderPurchaseInfo(Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/OrderPurchaseInfo;->payOrderPurchaseInfo:Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderPurchaseInfoBean;

    return-void
.end method
