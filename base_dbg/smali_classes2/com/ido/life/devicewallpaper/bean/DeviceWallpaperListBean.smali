.class public Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;
.super Ljava/lang/Object;
.source "DeviceWallpaperListBean.java"


# instance fields
.field private currentPage:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private numRows:I

.field private pageSize:I

.field private totalPages:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->currentPage:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getNumRows()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->numRows:I

    return v0
.end method

.method public getPageSize()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->pageSize:I

    return v0
.end method

.method public getTotalPages()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->totalPages:I

    return v0
.end method

.method public setCurrentPage(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->currentPage:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->items:Ljava/util/List;

    return-void
.end method

.method public setNumRows(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->numRows:I

    return-void
.end method

.method public setPageSize(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->pageSize:I

    return-void
.end method

.method public setTotalPages(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->totalPages:I

    return-void
.end method
