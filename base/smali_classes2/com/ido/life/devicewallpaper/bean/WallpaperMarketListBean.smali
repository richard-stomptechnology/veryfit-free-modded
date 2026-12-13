.class public Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;
.super Ljava/lang/Object;
.source "WallpaperMarketListBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;

.field private wallpaperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getWallpaperList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->wallpaperList:Ljava/util/List;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setWallpaperList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;->wallpaperList:Ljava/util/List;

    return-void
.end method
