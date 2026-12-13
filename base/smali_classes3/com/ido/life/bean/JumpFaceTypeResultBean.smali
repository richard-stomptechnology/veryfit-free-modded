.class public Lcom/ido/life/bean/JumpFaceTypeResultBean;
.super Ljava/lang/Object;
.source "JumpFaceTypeResultBean.java"


# instance fields
.field private jumpFaceType:I

.field private jumpFaceTypeId:I

.field private otaFace:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getJumpFaceType()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceType:I

    return v0
.end method

.method public getJumpFaceTypeId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceTypeId:I

    return v0
.end method

.method public getOtaFace()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->otaFace:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-object v0
.end method

.method public setJumpFaceType(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceType:I

    return-void
.end method

.method public setJumpFaceTypeId(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceTypeId:I

    return-void
.end method

.method public setOtaFace(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->otaFace:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JumpFaceTypeResultBean{jumpFaceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jumpFaceTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->jumpFaceTypeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/JumpFaceTypeResultBean;->otaFace:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
