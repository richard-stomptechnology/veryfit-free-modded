.class public Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;
.super Ljava/lang/Object;
.source "AppMarketEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/application/AppMarketEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionInfo"
.end annotation


# instance fields
.field private appletId:I

.field private description:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private frameworkVersion:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private size:I

.field private type:I

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppletId()I
    .locals 1

    .line 839
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->appletId:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 911
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 863
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameworkVersion()Ljava/lang/String;
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->frameworkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 887
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 871
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 879
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 895
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->size:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 903
    iget v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->type:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 847
    iget-object v0, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setAppletId(I)V
    .locals 0

    .line 843
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->appletId:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 915
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 867
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFrameworkVersion(Ljava/lang/String;)V
    .locals 0

    .line 859
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->frameworkVersion:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 891
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 875
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 883
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 899
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->size:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 907
    iput p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->type:I

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 851
    iput-object p1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 920
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VersionInfo{appletId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->appletId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', frameworkVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->frameworkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->size:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
