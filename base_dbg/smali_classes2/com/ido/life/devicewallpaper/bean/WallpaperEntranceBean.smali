.class public Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;
.super Ljava/lang/Object;
.source "WallpaperEntranceBean.java"


# instance fields
.field private allCheckFlag:Z

.field private chargeableFaceCheckFlag:Z

.field private rankingCheckFlag:Z

.field private vipCheckFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAllCheckFlag()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->allCheckFlag:Z

    return v0
.end method

.method public isChargeableFaceCheckFlag()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->chargeableFaceCheckFlag:Z

    return v0
.end method

.method public isRankingCheckFlag()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->rankingCheckFlag:Z

    return v0
.end method

.method public isVipCheckFlag()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->vipCheckFlag:Z

    return v0
.end method

.method public setAllCheckFlag(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->allCheckFlag:Z

    return-void
.end method

.method public setChargeableFaceCheckFlag(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->chargeableFaceCheckFlag:Z

    return-void
.end method

.method public setRankingCheckFlag(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->rankingCheckFlag:Z

    return-void
.end method

.method public setVipCheckFlag(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->vipCheckFlag:Z

    return-void
.end method
