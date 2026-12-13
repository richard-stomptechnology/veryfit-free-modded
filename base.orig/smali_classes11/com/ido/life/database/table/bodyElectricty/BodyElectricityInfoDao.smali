.class public Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "BodyElectricityInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "BODY_ELECTRICITY_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 62
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 63
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"BODY_ELECTRICITY_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_TIME\" TEXT,\"OFFSET_START_TIME\" INTEGER NOT NULL ,\"DATA_TYPE\" INTEGER NOT NULL ,\"DATA_SIZE\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"ACTIVE_BODY_POWER\" REAL NOT NULL ,\"LATEST_VALUE\" REAL NOT NULL ,\"AVG_VALUE\" REAL NOT NULL ,\"RECOVER_DATA\" TEXT,\"CONSUME_DATA\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"MAX_VALUE\" REAL NOT NULL ,\"MIN_VALUE\" REAL NOT NULL ,\"TOTAL_EFFECTIVE_VALUE\" REAL NOT NULL ,\"TOTAL_EFFECTIVE_COUNT\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"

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

    const-string v0, "\"BODY_ELECTRICITY_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)V
    .locals 4

    .line 159
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 161
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 165
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getOffsetStartTime()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataSize()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 179
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getRecoverData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    .line 185
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 188
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getConsumeData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    .line 190
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xd

    .line 192
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xe

    .line 196
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 199
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    .line 201
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 203
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTotalEffectiveValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 207
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTotalEffectiveCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 209
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x15

    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 214
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    const/16 v0, 0x16

    .line 216
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)V
    .locals 4

    .line 96
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getId()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 106
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 108
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getOffsetStartTime()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 109
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataSize()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 114
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 116
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getRecoverData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 125
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getConsumeData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    .line 127
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xd

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xe

    .line 133
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 136
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    .line 138
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 140
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTotalEffectiveValue()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getTotalEffectiveCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x15

    .line 148
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 151
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    const/16 v0, 0x16

    .line 153
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 289
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->getKey(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)Z
    .locals 0

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->hasKey(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;
    .locals 28

    move-object/from16 v0, p1

    .line 227
    new-instance v25, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 228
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

    .line 229
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 230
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

    .line 231
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 232
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 233
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x6

    .line 234
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    add-int/lit8 v10, p2, 0x7

    .line 235
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    add-int/lit8 v11, p2, 0x8

    .line 236
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    add-int/lit8 v12, p2, 0x9

    .line 237
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getFloat(I)F

    move-result v12

    add-int/lit8 v13, p2, 0xa

    .line 238
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    add-int/lit8 v14, p2, 0xb

    .line 239
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    add-int/lit8 v15, p2, 0xc

    .line 240
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    add-int/lit8 v2, p2, 0xd

    .line 241
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_5
    add-int/lit8 v2, p2, 0xe

    .line 242
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_6
    add-int/lit8 v2, p2, 0xf

    .line 243
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    move/from16 v20, v2

    add-int/lit8 v2, p2, 0x10

    .line 244
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v21

    add-int/lit8 v2, p2, 0x11

    .line 245
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v22

    add-int/lit8 v2, p2, 0x12

    .line 246
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    add-int/lit8 v2, p2, 0x13

    .line 247
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    add-int/lit8 v2, p2, 0x14

    .line 248
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_8

    const/16 v26, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_8
    add-int/lit8 v2, p2, 0x15

    .line 249
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_9

    const/16 v27, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    :goto_9
    move-object/from16 v0, v25

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-wide v14, v15

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    invoke-direct/range {v0 .. v24}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;-><init>(Ljava/lang/Long;JLjava/lang/String;IIILjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZFFFILjava/lang/String;Ljava/lang/String;)V

    return-object v25
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;I)V
    .locals 4

    .line 256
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 258
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setDataTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 259
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setOffsetStartTime(I)V

    add-int/lit8 v0, p3, 0x4

    .line 260
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setDataType(I)V

    add-int/lit8 v0, p3, 0x5

    .line 261
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setDataSize(I)V

    add-int/lit8 v0, p3, 0x6

    .line 262
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 263
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setActiveBodyPower(F)V

    add-int/lit8 v0, p3, 0x8

    .line 264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setLatestValue(F)V

    add-int/lit8 v0, p3, 0x9

    .line 265
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setAvgValue(F)V

    add-int/lit8 v0, p3, 0xa

    .line 266
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setRecoverData(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 267
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setConsumeData(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 268
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0xd

    .line 269
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 270
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 271
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0x10

    .line 272
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setMaxValue(F)V

    add-int/lit8 v0, p3, 0x11

    .line 273
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setMinValue(F)V

    add-int/lit8 v0, p3, 0x12

    .line 274
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setTotalEffectiveValue(F)V

    add-int/lit8 v0, p3, 0x13

    .line 275
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setTotalEffectiveCount(I)V

    add-int/lit8 v0, p3, 0x14

    .line 276
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x15

    .line 277
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setItemMapList(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 222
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;J)Ljava/lang/Long;
    .locals 1

    .line 282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->setId(Ljava/lang/Long;)V

    .line 283
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
