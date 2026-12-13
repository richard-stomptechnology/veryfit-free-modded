.class public Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/BrandInfoListEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;
    }
.end annotation


# instance fields
.field private deviceId:Ljava/lang/String;

.field private enabled:Z

.field private id:I

.field private org:Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->id:I

    return v0
.end method

.method public getOrg()Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->org:Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->enabled:Z

    return v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 82
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->id:I

    return-void
.end method

.method public setOrg(Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->org:Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResultBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", org="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean;->org:Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BrandInfoListEntity$ResultBean$OrgBean;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
