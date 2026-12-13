.class public Lcom/ido/life/bean/OrderType;
.super Ljava/lang/Object;
.source "OrderType.java"


# instance fields
.field private businessType:Ljava/lang/String;

.field private orderNo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/OrderType;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/bean/OrderType;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/bean/OrderType;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/bean/OrderType;->orderNo:Ljava/lang/String;

    return-void
.end method
