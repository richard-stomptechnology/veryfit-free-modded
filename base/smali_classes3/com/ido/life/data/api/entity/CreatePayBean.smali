.class public Lcom/ido/life/data/api/entity/CreatePayBean;
.super Ljava/lang/Object;
.source "CreatePayBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;,
        Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;
    }
.end annotation


# instance fields
.field private aliOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;

.field private id:I

.field private orderNo:Ljava/lang/String;

.field private orderStatus:Ljava/lang/String;

.field private orderType:I

.field private payOrderGoods:Ljava/lang/String;

.field private payOrderPurchaseInfo:Ljava/lang/String;

.field private wxOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAliOrderInfo()Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->aliOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->id:I

    return v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderStatus()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderType()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderType:I

    return v0
.end method

.method public getPayOrderGoods()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderGoods:Ljava/lang/String;

    return-object v0
.end method

.method public getPayOrderPurchaseInfo()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderPurchaseInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getWxOrderInfo()Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->wxOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;

    return-object v0
.end method

.method public setAliOrderInfo(Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->aliOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->id:I

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOrderStatus(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderStatus:Ljava/lang/String;

    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderType:I

    return-void
.end method

.method public setPayOrderGoods(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderGoods:Ljava/lang/String;

    return-void
.end method

.method public setPayOrderPurchaseInfo(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderPurchaseInfo:Ljava/lang/String;

    return-void
.end method

.method public setWxOrderInfo(Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->wxOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CreatePayBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderNo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', orderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->orderStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payOrderPurchaseInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderPurchaseInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payOrderGoods=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->payOrderGoods:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wxOrderInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->wxOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$WxOrderInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aliOrderInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/CreatePayBean;->aliOrderInfo:Lcom/ido/life/data/api/entity/CreatePayBean$AliOrderInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
