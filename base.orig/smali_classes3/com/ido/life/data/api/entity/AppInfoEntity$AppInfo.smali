.class public Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;
.super Ljava/lang/Object;
.source "AppInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/AppInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInfo"
.end annotation


# instance fields
.field private appId:I

.field private forceUpdate:Z

.field private id:I

.field private linkUrl:Ljava/lang/String;

.field private updateDescription:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->appId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->id:I

    return v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateDescription()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->updateDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isForceUpdate()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->forceUpdate:Z

    return v0
.end method

.method public setAppId(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->appId:I

    return-void
.end method

.method public setForceUpdate(Z)V
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->forceUpdate:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->id:I

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setUpdateDescription(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->updateDescription:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo{appId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->appId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateDescription=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->updateDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', forceUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->forceUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
