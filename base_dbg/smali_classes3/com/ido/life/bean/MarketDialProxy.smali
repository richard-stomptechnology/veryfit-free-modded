.class public Lcom/ido/life/bean/MarketDialProxy;
.super Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;
.source "MarketDialProxy.java"


# instance fields
.field private hasRefresh:Z

.field private final mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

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
    iput-boolean v1, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    .line 38
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 42
    iput-boolean v1, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    return-object v0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdDirExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 55
    iput-boolean v1, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    .line 56
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/util/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 60
    iput-boolean v1, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    return-object p1

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/ido/life/bean/MarketDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hasRefresh()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/bean/MarketDialProxy;->hasRefresh:Z

    return v0
.end method
