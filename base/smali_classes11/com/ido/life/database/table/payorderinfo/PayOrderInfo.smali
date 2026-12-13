.class public Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;
.super Ljava/lang/Object;
.source "PayOrderInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Id:Ljava/lang/Long;

.field private businessType:Ljava/lang/String;

.field private checkState:Ljava/lang/String;

.field private consumerState:Ljava/lang/String;

.field private goodId:Ljava/lang/String;

.field private googleOrderId:Ljava/lang/String;

.field private idoOrderId:Ljava/lang/String;

.field private orderTime:J

.field private productId:Ljava/lang/String;

.field private purchaseToken:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    .line 46
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->Id:Ljava/lang/Long;

    .line 47
    iput-object p2, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->purchaseToken:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->idoOrderId:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->googleOrderId:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->productId:Ljava/lang/String;

    .line 51
    iput-wide p6, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->orderTime:J

    .line 52
    iput-object p8, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->consumerState:Ljava/lang/String;

    .line 53
    iput-object p9, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->checkState:Ljava/lang/String;

    .line 54
    iput-wide p10, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->userId:J

    .line 55
    iput-object p12, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->goodId:Ljava/lang/String;

    .line 56
    iput-object p13, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->businessType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getCheckState()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->checkState:Ljava/lang/String;

    return-object v0
.end method

.method public getConsumerState()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->consumerState:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodId()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->goodId:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleOrderId()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->googleOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdoOrderId()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->idoOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderTime()J
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->orderTime:J

    return-wide v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseToken()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->userId:J

    return-wide v0
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setCheckState(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->checkState:Ljava/lang/String;

    return-void
.end method

.method public setConsumerState(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->consumerState:Ljava/lang/String;

    return-void
.end method

.method public setGoodId(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->goodId:Ljava/lang/String;

    return-void
.end method

.method public setGoogleOrderId(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->googleOrderId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIdoOrderId(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->idoOrderId:Ljava/lang/String;

    return-void
.end method

.method public setOrderTime(J)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->orderTime:J

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->productId:Ljava/lang/String;

    return-void
.end method

.method public setPurchaseToken(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->purchaseToken:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 140
    iput-wide p1, p0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->userId:J

    return-void
.end method
