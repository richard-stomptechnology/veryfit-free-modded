.class public Lcom/ido/life/bean/FaceOrderLogBean;
.super Ljava/lang/Object;
.source "FaceOrderLogBean.java"


# instance fields
.field private entryClickTime:Ljava/lang/String;

.field private errorCode:Ljava/lang/Object;

.field private otaFaceId:I

.field private otaFaceName:Ljava/lang/String;

.field private payAmount:D

.field private payCurrencyCode:Ljava/lang/String;

.field private payCurrencySymbol:Ljava/lang/String;

.field private payResultFlag:I

.field private payTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEntryClickTime()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->entryClickTime:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()Ljava/lang/Object;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->errorCode:Ljava/lang/Object;

    return-object v0
.end method

.method public getOtaFaceId()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->otaFaceId:I

    return v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getPayAmount()D
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payAmount:D

    return-wide v0
.end method

.method public getPayCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPayCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPayResultFlag()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payResultFlag:I

    return v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public setEntryClickTime(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->entryClickTime:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->errorCode:Ljava/lang/Object;

    return-void
.end method

.method public setOtaFaceId(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->otaFaceId:I

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setPayAmount(D)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payAmount:D

    return-void
.end method

.method public setPayCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPayCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public setPayResultFlag(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payResultFlag:I

    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/FaceOrderLogBean;->payTime:Ljava/lang/String;

    return-void
.end method
