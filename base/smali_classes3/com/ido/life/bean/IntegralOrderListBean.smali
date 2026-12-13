.class public Lcom/ido/life/bean/IntegralOrderListBean;
.super Ljava/lang/Object;
.source "IntegralOrderListBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;
    }
.end annotation


# instance fields
.field private endTime:Ljava/lang/String;

.field private exchangeExpireType:I

.field private exchangeTime:Ljava/lang/String;

.field private goodImage:Ljava/lang/String;

.field private goodName:Ljava/lang/String;

.field private integral:I

.field private integralGoodType:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private orderDeviceType:Ljava/lang/Object;

.field private orderId:Ljava/lang/String;

.field private orderNo:Ljava/lang/String;

.field private orderType:I

.field private sportPartnerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeExpireType()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->exchangeExpireType:I

    return v0
.end method

.method public getExchangeTime()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->exchangeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodImage()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->goodImage:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->goodName:Ljava/lang/String;

    return-object v0
.end method

.method public getIntegral()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->integral:I

    return v0
.end method

.method public getIntegralGoodType()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->integralGoodType:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderDeviceType()Ljava/lang/Object;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderDeviceType:Ljava/lang/Object;

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderType()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderType:I

    return v0
.end method

.method public getSportPartnerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->sportPartnerList:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/bean/IntegralOrderListBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeExpireType(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->exchangeExpireType:I

    return-void
.end method

.method public setExchangeTime(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->exchangeTime:Ljava/lang/String;

    return-void
.end method

.method public setGoodImage(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->goodImage:Ljava/lang/String;

    return-void
.end method

.method public setGoodName(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->goodName:Ljava/lang/String;

    return-void
.end method

.method public setIntegral(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->integral:I

    return-void
.end method

.method public setIntegralGoodType(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->integralGoodType:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOrderDeviceType(Ljava/lang/Object;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderDeviceType:Ljava/lang/Object;

    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderId:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->orderType:I

    return-void
.end method

.method public setSportPartnerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean$SportPartnerListBean;",
            ">;)V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->sportPartnerList:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/bean/IntegralOrderListBean;->startTime:Ljava/lang/String;

    return-void
.end method
