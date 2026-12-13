.class public Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "HealthTemperatureDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HEALTH_TEMPERATURE"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 56
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 57
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"HEALTH_TEMPERATURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_TEMPERATURE\" REAL NOT NULL ,\"MIN_TEMPERATURE\" REAL NOT NULL ,\"AVG_TEMPERATURE\" REAL NOT NULL ,\"LASTEST_VALUE\" REAL NOT NULL ,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 78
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

    const-string v0, "\"HEALTH_TEMPERATURE\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V
    .locals 7

    .line 133
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 145
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    const/16 v0, 0x9

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 158
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 161
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 165
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 166
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getUploadSuccess()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-wide v1, v3

    :goto_1
    const/16 v0, 0xe

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xf

    .line 171
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 174
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x10

    .line 176
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V
    .locals 7

    .line 84
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 86
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 92
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 94
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 96
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMaxTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getMinTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getAvgTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    const/16 v0, 0x9

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 109
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 112
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    .line 114
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 116
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getUploadSuccess()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getHasUpdate()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-wide v1, v3

    :goto_1
    const/16 v0, 0xe

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xf

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 125
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x10

    .line 127
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->getKey(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Z
    .locals 0

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->hasKey(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;
    .locals 22

    move-object/from16 v0, p1

    .line 187
    new-instance v19, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 188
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

    .line 189
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 190
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, p2, 0x3

    .line 191
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 192
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 193
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    add-int/lit8 v9, p2, 0x6

    .line 194
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    add-int/lit8 v10, p2, 0x7

    .line 195
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    add-int/lit8 v11, p2, 0x8

    .line 196
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    add-int/lit8 v13, p2, 0x9

    .line 197
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    add-int/lit8 v14, p2, 0xa

    .line 198
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    add-int/lit8 v15, p2, 0xb

    .line 199
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v2, p2, 0xc

    .line 200
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eqz v2, :cond_5

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    move/from16 v20, v17

    :goto_5
    add-int/lit8 v2, p2, 0xd

    .line 201
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v17, v18

    :cond_6
    add-int/lit8 v2, p2, 0xe

    .line 202
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x0

    goto :goto_6

    :cond_7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_6
    add-int/lit8 v2, p2, 0xf

    .line 203
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_8

    const/16 v21, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    :goto_7
    move-object/from16 v0, v19

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v20

    move/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;-><init>(Ljava/lang/Long;JLjava/lang/String;FFFFLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    return-object v19
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;I)V
    .locals 4

    .line 210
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 211
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 213
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setMaxTemperature(F)V

    add-int/lit8 v0, p3, 0x4

    .line 214
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setMinTemperature(F)V

    add-int/lit8 v0, p3, 0x5

    .line 215
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setAvgTemperature(F)V

    add-int/lit8 v0, p3, 0x6

    .line 216
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setLastestValue(F)V

    add-int/lit8 v0, p3, 0x7

    .line 217
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 218
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setTimeStamp(J)V

    add-int/lit8 v0, p3, 0x9

    .line 219
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 220
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 221
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setTotalSeconds(I)V

    add-int/lit8 v0, p3, 0xc

    .line 222
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0xd

    .line 223
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setHasUpdate(Z)V

    add-int/lit8 v0, p3, 0xe

    .line 224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_6

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0xf

    .line 225
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setItemMapList(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 182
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;J)Ljava/lang/Long;
    .locals 1

    .line 230
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->setId(Ljava/lang/Long;)V

    .line 231
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
