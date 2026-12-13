.class public Lcom/ido/life/bean/IntegralDetailsBean;
.super Ljava/lang/Object;
.source "IntegralDetailsBean.java"


# instance fields
.field private businessId:I

.field private changeValue:I

.field private createdAt:Ljava/lang/String;

.field private integralType:I

.field private messageKey:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBusinessId()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->businessId:I

    return v0
.end method

.method public getChangeValue()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->changeValue:I

    return v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getIntegralType()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->integralType:I

    return v0
.end method

.method public getMessageKey()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->messageKey:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleType()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/IntegralDetailsBean;->titleType:I

    return v0
.end method

.method public setBusinessId(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->businessId:I

    return-void
.end method

.method public setChangeValue(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->changeValue:I

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setIntegralType(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->integralType:I

    return-void
.end method

.method public setMessageKey(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->messageKey:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setTitleType(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->titleType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegralDetailsBean{titleType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->titleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', businessId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->businessId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->messageKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', changeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->changeValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", integralType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/IntegralDetailsBean;->integralType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
