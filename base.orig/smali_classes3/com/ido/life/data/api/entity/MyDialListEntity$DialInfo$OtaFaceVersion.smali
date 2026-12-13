.class public Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;
.super Ljava/lang/Object;
.source "MyDialListEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OtaFaceVersion"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private createdAt:Ljava/lang/String;

.field private createdBy:Ljava/lang/String;

.field private enabled:Z

.field private faceId:I

.field private id:I

.field private linkUrl:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private orgId:Ljava/lang/String;

.field private otaFace:Ljava/lang/String;

.field private sha128:Ljava/lang/String;

.field private sha256:Ljava/lang/String;

.field private sha512:Ljava/lang/String;

.field private size:I

.field private supportFaceVersion:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private updatedAt:Ljava/lang/String;

.field private updatedBy:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 903
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 887
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedBy()Ljava/lang/String;
    .locals 1

    .line 871
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceId()I
    .locals 1

    .line 927
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->faceId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 919
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->id:I

    return v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 943
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 959
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgId()Ljava/lang/String;
    .locals 1

    .line 911
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->orgId:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFace()Ljava/lang/String;
    .locals 1

    .line 1015
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->otaFace:Ljava/lang/String;

    return-object v0
.end method

.method public getSha128()Ljava/lang/String;
    .locals 1

    .line 983
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha128:Ljava/lang/String;

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    .line 967
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha256:Ljava/lang/String;

    return-object v0
.end method

.method public getSha512()Ljava/lang/String;
    .locals 1

    .line 975
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha512:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 951
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->size:I

    return v0
.end method

.method public getSupportFaceVersion()Ljava/lang/String;
    .locals 1

    .line 991
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->supportFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1007
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 895
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdatedBy()Ljava/lang/String;
    .locals 1

    .line 879
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedBy:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 999
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 935
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->enabled:Z

    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 907
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->appId:Ljava/lang/String;

    return-void
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 891
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setCreatedBy(Ljava/lang/String;)V
    .locals 0

    .line 875
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdBy:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 939
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->enabled:Z

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 931
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->faceId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 923
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->id:I

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 947
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 963
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->md5:Ljava/lang/String;

    return-void
.end method

.method public setOrgId(Ljava/lang/String;)V
    .locals 0

    .line 915
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->orgId:Ljava/lang/String;

    return-void
.end method

.method public setOtaFace(Ljava/lang/String;)V
    .locals 0

    .line 1019
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->otaFace:Ljava/lang/String;

    return-void
.end method

.method public setSha128(Ljava/lang/String;)V
    .locals 0

    .line 987
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha128:Ljava/lang/String;

    return-void
.end method

.method public setSha256(Ljava/lang/String;)V
    .locals 0

    .line 971
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha256:Ljava/lang/String;

    return-void
.end method

.method public setSha512(Ljava/lang/String;)V
    .locals 0

    .line 979
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha512:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 955
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->size:I

    return-void
.end method

.method public setSupportFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 995
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->supportFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1011
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->type:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 899
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setUpdatedBy(Ljava/lang/String;)V
    .locals 0

    .line 883
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedBy:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1003
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1024
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OtaFaceVersion{createdBy=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdBy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updatedBy=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedBy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updatedAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->updatedAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', orgId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->orgId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->faceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", md5=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha256=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha256:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha512=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha512:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sha128=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->sha128:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', supportFaceVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->supportFaceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->otaFace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
