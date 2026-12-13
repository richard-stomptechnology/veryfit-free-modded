.class public Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;
.super Ljava/lang/Object;
.source "DeviceWallpaperInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WallpaperVersionInfoBean"
.end annotation


# instance fields
.field private enableUpdate:Z

.field private id:I

.field private linkUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private size:F

.field private version:I

.field private wallpaperId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 410
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->id:I

    return v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 450
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->size:F

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 418
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->version:I

    return v0
.end method

.method public getWallpaperId()I
    .locals 1

    .line 426
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->wallpaperId:I

    return v0
.end method

.method public isEnableUpdate()Z
    .locals 1

    .line 458
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->enableUpdate:Z

    return v0
.end method

.method public setEnableUpdate(Z)V
    .locals 0

    .line 462
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->enableUpdate:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 414
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->id:I

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setSize(F)V
    .locals 0

    .line 454
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->size:F

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 422
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->version:I

    return-void
.end method

.method public setWallpaperId(I)V
    .locals 0

    .line 430
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->wallpaperId:I

    return-void
.end method
