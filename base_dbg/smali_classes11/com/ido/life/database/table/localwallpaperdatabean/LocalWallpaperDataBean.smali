.class public Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;
.super Ljava/lang/Object;
.source "LocalWallpaperDataBean.java"


# static fields
.field public static final TYPE_DEVICE_WALLPAPER_ENTRANCE:I = 0x1

.field public static final TYPE_DEVICE_WALLPAPER_MARKET:I = 0x2

.field public static final TYPE_DEVICE_WALLPAPER_MARKET_BANNER:I = 0x3

.field public static final TYPE_DEVICE_WALLPAPER_MARKET_TYPE_ENTRANCE:I = 0x4


# instance fields
.field private bannerBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;"
        }
    .end annotation
.end field

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private entranceBean:Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

.field private eventType:I

.field private id:Ljava/lang/Long;

.field private language:Ljava/lang/String;

.field private marketListBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;"
        }
    .end annotation
.end field

.field otaVersion:Ljava/lang/String;

.field private requestTimeStamp:J

.field private userId:J

.field private wallpaperInfos:Ljava/util/List;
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

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
            ")V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->id:Ljava/lang/Long;

    .line 69
    iput-wide p2, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->userId:J

    .line 70
    iput p4, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceId:I

    .line 71
    iput-object p5, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceName:Ljava/lang/String;

    .line 72
    iput-object p6, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->language:Ljava/lang/String;

    .line 73
    iput p7, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->eventType:I

    .line 74
    iput-wide p8, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->requestTimeStamp:J

    .line 75
    iput-object p10, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->otaVersion:Ljava/lang/String;

    .line 76
    iput-object p11, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->marketListBeans:Ljava/util/List;

    .line 77
    iput-object p12, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->wallpaperInfos:Ljava/util/List;

    .line 78
    iput-object p13, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->bannerBeans:Ljava/util/List;

    .line 79
    iput-object p14, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->entranceBean:Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    return-void
.end method


# virtual methods
.method public getBannerBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->bannerBeans:Ljava/util/List;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEntranceBean()Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->entranceBean:Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    return-object v0
.end method

.method public getEventType()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->eventType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketListBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->marketListBeans:Ljava/util/List;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestTimeStamp()J
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->requestTimeStamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 95
    iget-wide v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->userId:J

    return-wide v0
.end method

.method public getWallpaperInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->wallpaperInfos:Ljava/util/List;

    return-object v0
.end method

.method public setBannerBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->bannerBeans:Ljava/util/List;

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setEntranceBean(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->entranceBean:Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->eventType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->language:Ljava/lang/String;

    return-void
.end method

.method public setMarketListBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;)V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->marketListBeans:Ljava/util/List;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setRequestTimeStamp(J)V
    .locals 0

    .line 139
    iput-wide p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->requestTimeStamp:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->userId:J

    return-void
.end method

.method public setWallpaperInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->wallpaperInfos:Ljava/util/List;

    return-void
.end method
