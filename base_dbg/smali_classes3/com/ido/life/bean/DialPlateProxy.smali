.class public Lcom/ido/life/bean/DialPlateProxy;
.super Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;
.source "DialPlateProxy.java"


# instance fields
.field private hasRefresh:Z

.field private final mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh:Z

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdDirExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 37
    iput-boolean v1, p0, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh:Z

    .line 38
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 42
    iput-boolean v1, p0, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh:Z

    return-object v0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPricingType()I

    move-result v0

    return v0
.end method

.method public hasRefresh()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/bean/DialPlateProxy;->hasRefresh:Z

    return v0
.end method

.method public isUserBought()Z
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isUserBought()Z

    move-result v0

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/bean/DialPlateProxy;->mDialPlate:Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isVipFreeFlag()Z

    move-result v0

    return v0
.end method
