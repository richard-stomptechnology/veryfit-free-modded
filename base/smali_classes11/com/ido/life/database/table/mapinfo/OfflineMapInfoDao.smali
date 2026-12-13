.class public Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "OfflineMapInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "OFFLINE_MAP_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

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

    const-string v0, "\"OFFLINE_MAP_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"MAP_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC_ADDR\" TEXT,\"DEVICE_UUID\" TEXT,\"LOCATION_LAT\" REAL NOT NULL ,\"LOCATION_LON\" REAL NOT NULL ,\"MANUFACTURER\" TEXT,\"MAX_LATITUDE\" REAL NOT NULL ,\"MAX_LONGITUDE\" REAL NOT NULL ,\"MIN_LATITUDE\" REAL NOT NULL ,\"MIN_LONGITUDE\" REAL NOT NULL ,\"MODEL\" TEXT,\"RESERVED_STORAGE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"COMPRESSED_SIZE\" INTEGER NOT NULL ,\"IMG_URL\" TEXT,\"MD5\" TEXT,\"UNCOMPRESSED_SIZE\" INTEGER NOT NULL ,\"NAME\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DOWNLOAD_URL\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 92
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

    const-string v0, "\"OFFLINE_MAP_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 164
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 166
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 168
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMapId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMacAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 177
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 179
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x7

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLat()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x8

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLon()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 186
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/16 v0, 0xa

    .line 188
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLatitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xb

    .line 189
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLongitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 190
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLatitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xd

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLongitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 195
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xf

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getReservedStorage()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 198
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getCompressedSize()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 201
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x12

    .line 203
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 206
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x13

    .line 208
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    const/16 v0, 0x14

    .line 210
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUncompressedSize()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 212
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x15

    .line 214
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0x16

    .line 216
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 218
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x17

    .line 220
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V
    .locals 4

    .line 98
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 104
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMapId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMacAddr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 110
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 113
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 115
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x7

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLat()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x8

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getLocationLon()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/16 v0, 0xa

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLatitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xb

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMaxLongitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xc

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLatitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xd

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMinLongitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xf

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getReservedStorage()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getCompressedSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x12

    .line 139
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 142
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMd5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x13

    .line 144
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    const/16 v0, 0x14

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUncompressedSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x15

    .line 150
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_7
    const/16 v0, 0x16

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x17

    .line 156
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->getKey(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)Z
    .locals 0

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDbId()Ljava/lang/Long;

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

    .line 18
    check-cast p1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->hasKey(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;
    .locals 38

    move-object/from16 v0, p1

    .line 231
    new-instance v35, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 232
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

    .line 233
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    add-int/lit8 v4, p2, 0x2

    .line 234
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x3

    .line 235
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 236
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    add-int/lit8 v8, p2, 0x5

    .line 237
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, p2, 0x6

    .line 238
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v9

    add-int/lit8 v11, p2, 0x7

    .line 239
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v11

    add-int/lit8 v13, p2, 0x8

    .line 240
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    add-int/lit8 v14, p2, 0x9

    .line 241
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    add-int/lit8 v2, p2, 0xa

    .line 242
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v17

    add-int/lit8 v2, p2, 0xb

    .line 243
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v19

    add-int/lit8 v2, p2, 0xc

    .line 244
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v21

    add-int/lit8 v2, p2, 0xd

    .line 245
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_4
    add-int/lit8 v2, p2, 0xe

    .line 246
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    add-int/lit8 v2, p2, 0xf

    .line 247
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0x10

    .line 248
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    add-int/lit8 v2, p2, 0x11

    .line 249
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_5

    const/16 v29, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_5
    add-int/lit8 v2, p2, 0x12

    .line 250
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_6

    const/16 v30, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_6
    add-int/lit8 v2, p2, 0x13

    .line 251
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    add-int/lit8 v2, p2, 0x14

    .line 252
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_7

    const/16 v33, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_7
    add-int/lit8 v2, p2, 0x15

    .line 253
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    add-int/lit8 v2, p2, 0x16

    .line 254
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_8

    const/16 v34, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v0

    :goto_8
    move-object/from16 v0, v35

    move v2, v3

    move-wide v3, v4

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-object v12, v13

    move-wide v13, v14

    move-wide/from16 v15, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-object/from16 v21, v23

    move-wide/from16 v22, v24

    move/from16 v24, v26

    move-wide/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-wide/from16 v29, v31

    move-object/from16 v31, v33

    move-wide/from16 v32, v36

    invoke-direct/range {v0 .. v34}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;-><init>(Ljava/lang/Long;IJILjava/lang/String;Ljava/lang/String;DDLjava/lang/String;DDDDLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    return-object v35
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;I)V
    .locals 4

    .line 261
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 262
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMapId(I)V

    add-int/lit8 v0, p3, 0x2

    .line 263
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x4

    .line 265
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMacAddr(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 266
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDeviceUuid(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 267
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setLocationLat(D)V

    add-int/lit8 v0, p3, 0x7

    .line 268
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setLocationLon(D)V

    add-int/lit8 v0, p3, 0x8

    .line 269
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setManufacturer(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 270
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMaxLatitude(D)V

    add-int/lit8 v0, p3, 0xa

    .line 271
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMaxLongitude(D)V

    add-int/lit8 v0, p3, 0xb

    .line 272
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMinLatitude(D)V

    add-int/lit8 v0, p3, 0xc

    .line 273
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMinLongitude(D)V

    add-int/lit8 v0, p3, 0xd

    .line 274
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setModel(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 275
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setReservedStorage(J)V

    add-int/lit8 v0, p3, 0xf

    .line 276
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setType(I)V

    add-int/lit8 v0, p3, 0x10

    .line 277
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setCompressedSize(J)V

    add-int/lit8 v0, p3, 0x11

    .line 278
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 279
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMd5(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 280
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setUncompressedSize(J)V

    add-int/lit8 v0, p3, 0x14

    .line 281
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 282
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setTimestamp(J)V

    add-int/lit8 p3, p3, 0x16

    .line 283
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDownloadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 226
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

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;J)Ljava/lang/Long;
    .locals 1

    .line 288
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDbId(Ljava/lang/Long;)V

    .line 289
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
