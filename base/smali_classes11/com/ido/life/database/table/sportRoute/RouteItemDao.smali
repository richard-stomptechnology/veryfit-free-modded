.class public Lcom/ido/life/database/table/sportRoute/RouteItemDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "RouteItemDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/sportRoute/RouteItemDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "ROUTE_ITEM"


# instance fields
.field private final locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 52
    new-instance p1, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 52
    new-instance p1, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 64
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 65
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"ROUTE_ITEM\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ROUTE_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE_NAME\" TEXT,\"SPORT_START_TIME\" TEXT,\"SPORT_END_TIME\" TEXT,\"SPORT_TOTAL_TIME\" INTEGER NOT NULL ,\"SPORT_TOTAL_DISTANCE\" INTEGER NOT NULL ,\"CUMULATIVE_RISE\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"MINIMUM_ALTITUDE\" REAL NOT NULL ,\"MAXIMUM_ALTITUDE\" REAL NOT NULL ,\"AVERAGE_SLOPE\" INTEGER NOT NULL ,\"MOVEMENT_TRAJECTORY_DATA\" TEXT,\"ALTITUDE_INFO\" TEXT,\"ICON\" TEXT,\"SELECT\" INTEGER NOT NULL ,\"SPORT_ROUTE_TYPE\" INTEGER NOT NULL ,\"SPORT_ROUTE_SOURCE_TYPE\" INTEGER NOT NULL ,\"LOCATION_MARKER_ITEMS\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 90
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

    const-string v0, "\"ROUTE_ITEM\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 4

    .line 153
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 155
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 164
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x7

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 177
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalDistance()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeRise()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 179
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeDecline()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMinimumAltitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMaximumAltitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xd

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAverageSlope()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 186
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 189
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAltitudeInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xf

    .line 191
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 194
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x10

    .line 196
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 198
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSelect()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteSourceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 202
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 204
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 4

    .line 96
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 107
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 112
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 115
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 117
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x7

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportTotalDistance()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 121
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeRise()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 122
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getCumulativeDecline()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 123
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMinimumAltitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMaximumAltitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xd

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAverageSlope()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 129
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 132
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getAltitudeInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xf

    .line 134
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 137
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x10

    .line 139
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 141
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSelect()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getSportRouteSourceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 147
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x14

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/sportRoute/RouteItem;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->getKey(Lcom/ido/life/database/table/sportRoute/RouteItem;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/sportRoute/RouteItem;)Z
    .locals 0

    .line 281
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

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

    .line 21
    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->hasKey(Lcom/ido/life/database/table/sportRoute/RouteItem;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 35

    move-object/from16 v0, p1

    .line 215
    new-instance v30, Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 216
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 217
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 218
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-int/lit8 v7, p2, 0x3

    .line 219
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    add-int/lit8 v8, p2, 0x4

    .line 220
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, p2, 0x5

    .line 221
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    add-int/lit8 v10, p2, 0x6

    .line 222
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    add-int/lit8 v12, p2, 0x7

    .line 223
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    add-int/lit8 v14, p2, 0x8

    .line 224
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    add-int/lit8 v2, p2, 0x9

    .line 225
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-int/lit8 v2, p2, 0xa

    .line 226
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v19

    add-int/lit8 v2, p2, 0xb

    .line 227
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    add-int/lit8 v2, p2, 0xc

    .line 228
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    add-int/lit8 v2, p2, 0xd

    .line 229
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_4

    const/16 v25, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_4
    add-int/lit8 v2, p2, 0xe

    .line 230
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_5

    const/16 v26, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_5
    add-int/lit8 v2, p2, 0xf

    .line 231
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_6
    add-int/lit8 v2, p2, 0x10

    .line 232
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    move/from16 v28, v2

    add-int/lit8 v2, p2, 0x11

    .line 233
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    add-int/lit8 v2, p2, 0x12

    .line 234
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    add-int/lit8 v2, p2, 0x13

    .line 235
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_8

    move-wide/from16 v32, v14

    const/16 v34, 0x0

    move-object/from16 v14, p0

    goto :goto_8

    :cond_8
    move-wide/from16 v32, v14

    move-object/from16 v14, p0

    iget-object v15, v14, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_8
    move-object/from16 v0, v30

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v32

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move/from16 v26, v28

    move/from16 v27, v29

    move/from16 v28, v31

    move-object/from16 v29, v34

    invoke-direct/range {v0 .. v29}, Lcom/ido/life/database/table/sportRoute/RouteItem;-><init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJDDJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;)V

    return-object v30
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/sportRoute/RouteItem;I)V
    .locals 4

    .line 242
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 243
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setRouteId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 244
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setUserId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 245
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setTypeName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportEndTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportTotalTime(J)V

    add-int/lit8 v0, p3, 0x7

    .line 249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportTotalDistance(J)V

    add-int/lit8 v0, p3, 0x8

    .line 250
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setCumulativeRise(J)V

    add-int/lit8 v0, p3, 0x9

    .line 251
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setCumulativeDecline(J)V

    add-int/lit8 v0, p3, 0xa

    .line 252
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMinimumAltitude(D)V

    add-int/lit8 v0, p3, 0xb

    .line 253
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMaximumAltitude(D)V

    add-int/lit8 v0, p3, 0xc

    .line 254
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setAverageSlope(J)V

    add-int/lit8 v0, p3, 0xd

    .line 255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMovementTrajectoryData(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setAltitudeInfo(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setIcon(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 258
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSelect(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 259
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteType(I)V

    add-int/lit8 v0, p3, 0x12

    .line 260
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteSourceType(I)V

    add-int/lit8 p3, p3, 0x13

    .line 261
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setLocationMarkerItems(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/sportRoute/RouteItem;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 210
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

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/sportRoute/RouteItem;J)Ljava/lang/Long;
    .locals 1

    .line 266
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setId(Ljava/lang/Long;)V

    .line 267
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/sportRoute/RouteItemDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/sportRoute/RouteItem;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
