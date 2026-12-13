.class public Lcom/ido/life/bean/TestBean;
.super Ljava/lang/Object;
.source "TestBean.java"


# instance fields
.field private orderNo:Ljava/lang/String;

.field private platformSerialNo:Ljava/lang/String;

.field private receipt:Ljava/lang/String;

.field private requestTimeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrderNo()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/bean/TestBean;->orderNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformSerialNo()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/bean/TestBean;->platformSerialNo:Ljava/lang/String;

    return-object v0
.end method

.method public getReceipt()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/TestBean;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestTimeMillis()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/bean/TestBean;->requestTimeMillis:J

    return-wide v0
.end method

.method public setOrderNo(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/bean/TestBean;->orderNo:Ljava/lang/String;

    return-void
.end method

.method public setPlatformSerialNo(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/bean/TestBean;->platformSerialNo:Ljava/lang/String;

    return-void
.end method

.method public setReceipt(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/bean/TestBean;->receipt:Ljava/lang/String;

    return-void
.end method

.method public setRequestTimeMillis(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/ido/life/bean/TestBean;->requestTimeMillis:J

    return-void
.end method
