.class public Lcom/ido/life/data/api/entity/SportIconInfoListEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "SportIconInfoListEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private appFileUrl:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceModelId:Ljava/lang/String;

.field private id:I

.field private otaFileUrl:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppFileUrl()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->appFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModelId()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->deviceModelId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->id:I

    return v0
.end method

.method public getOtaFileUrl()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->otaFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setAppFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->appFileUrl:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModelId(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->deviceModelId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->id:I

    return-void
.end method

.method public setOtaFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->otaFileUrl:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->remark:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->version:Ljava/lang/String;

    return-void
.end method
