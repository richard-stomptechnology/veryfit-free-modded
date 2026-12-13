.class public Lcom/ido/life/bean/MyDialProxy;
.super Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
.source "MyDialProxy.java"


# instance fields
.field private hasRefresh:Z

.field private final mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/MyDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method


# virtual methods
.method public getImageUrl()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/bean/MyDialProxy;->hasRefresh:Z

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/MyDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/MyDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdDirExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 35
    iput-boolean v1, p0, Lcom/ido/life/bean/MyDialProxy;->hasRefresh:Z

    .line 36
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/MyDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 40
    iput-boolean v1, p0, Lcom/ido/life/bean/MyDialProxy;->hasRefresh:Z

    return-object v0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/ido/life/bean/MyDialProxy;->mDialPlate:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasRefresh()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/bean/MyDialProxy;->hasRefresh:Z

    return v0
.end method
