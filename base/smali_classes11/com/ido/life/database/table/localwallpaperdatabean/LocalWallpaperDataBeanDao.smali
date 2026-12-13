.class public Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "LocalWallpaperDataBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "LOCAL_WALLPAPER_DATA_BEAN"


# instance fields
.field private final bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

.field private final entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

.field private final marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

.field private final wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 48
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    .line 49
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    .line 50
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    .line 51
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 48
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    .line 49
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    .line 50
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    .line 51
    new-instance p1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-direct {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 63
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 64
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"LOCAL_WALLPAPER_DATA_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"LANGUAGE\" TEXT,\"EVENT_TYPE\" INTEGER NOT NULL ,\"REQUEST_TIME_STAMP\" INTEGER NOT NULL ,\"OTA_VERSION\" TEXT,\"MARKET_LIST_BEANS\" TEXT,\"WALLPAPER_INFOS\" TEXT,\"BANNER_BEANS\" TEXT,\"ENTRANCE_BEAN\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "IF EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"LOCAL_WALLPAPER_DATA_BEAN\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V
    .locals 4

    .line 136
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 150
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getEventType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 155
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getRequestTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 157
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 159
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 162
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getMarketListBeans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 164
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getWallpaperInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 169
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getBannerBeans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 174
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 177
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getEntranceBean()Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 179
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;->convertToDatabaseValue(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V
    .locals 4

    .line 87
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 89
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 98
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 101
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 105
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getEventType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getRequestTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 110
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 113
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getMarketListBeans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 115
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 118
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getWallpaperInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 120
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 123
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getBannerBeans()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 125
    iget-object v1, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 128
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getEntranceBean()Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 130
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;->convertToDatabaseValue(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xc

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->getKey(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Z
    .locals 0

    .line 240
    invoke-virtual {p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->hasKey(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 190
    new-instance v16, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    .line 191
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    add-int/lit8 v4, p2, 0x1

    .line 192
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x2

    .line 193
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x3

    .line 194
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    add-int/lit8 v8, p2, 0x4

    .line 195
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, p2, 0x5

    .line 196
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x6

    .line 197
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    add-int/lit8 v12, p2, 0x7

    .line 198
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    add-int/lit8 v13, p2, 0x8

    .line 199
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    iget-object v14, v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    :goto_4
    add-int/lit8 v14, p2, 0x9

    .line 200
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    iget-object v15, v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    :goto_5
    add-int/lit8 v15, p2, 0xa

    .line 201
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    iget-object v3, v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v15, v3

    :goto_6
    add-int/lit8 v3, p2, 0xb

    .line 202
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    move-object/from16 v17, v15

    if-eqz v18, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    iget-object v15, v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    move-result-object v1

    move-object v15, v1

    :goto_7
    move-object/from16 v1, v16

    move-wide v3, v4

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;-><init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V

    return-object v16
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;I)V
    .locals 4

    .line 209
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 210
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 211
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x3

    .line 212
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 213
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setLanguage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 214
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setEventType(I)V

    add-int/lit8 v0, p3, 0x6

    .line 215
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setRequestTimeStamp(J)V

    add-int/lit8 v0, p3, 0x7

    .line 216
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setOtaVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 217
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->marketListBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setMarketListBeans(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x9

    .line 218
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->wallpaperInfosConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setWallpaperInfos(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0xa

    .line 219
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->bannerBeansConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setBannerBeans(Ljava/util/List;)V

    add-int/lit8 p3, p3, 0xb

    .line 220
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->entranceBeanConverter:Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    move-result-object v1

    :goto_7
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setEntranceBean(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 185
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;J)Ljava/lang/Long;
    .locals 1

    .line 225
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->setId(Ljava/lang/Long;)V

    .line 226
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
