.class public Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ActiveTimeDayDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "ACTIVE_TIME_DAY_DATA"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 57
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"ACTIVE_TIME_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TOTAL_DISTANCE\" INTEGER NOT NULL ,\"MEDIUM_OR_HIGHER_SECONDS\" INTEGER NOT NULL ,\"TARGET_TOTAL_SECONDS\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"TARGET_EXERCISE_DURATION\" INTEGER NOT NULL ,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"WEAR_DURATION_LIST\" TEXT,\"TOTAL_WEAR_DURATION\" INTEGER NOT NULL ,\"UPLOADED\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 82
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

    const-string v0, "\"ACTIVE_TIME_DAY_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V
    .locals 7

    .line 144
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 154
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 157
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 159
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 162
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 164
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalDistance()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 174
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 177
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getLoadDetail()Z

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

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_1

    :cond_6
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xf

    .line 182
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 184
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalWearDuration()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x11

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x12

    .line 189
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    const/16 v0, 0x13

    .line 194
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V
    .locals 7

    .line 88
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 98
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 101
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 106
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 108
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 111
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    .line 113
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 115
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalDistance()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 121
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getLoadDetail()Z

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

    .line 122
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_1

    :cond_6
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getWearDurationList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xf

    .line 126
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 128
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalWearDuration()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x11

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x12

    .line 133
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 136
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    const/16 v0, 0x13

    .line 138
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->getKey(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Z
    .locals 0

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getId()Ljava/lang/Long;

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

    .line 16
    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->hasKey(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;
    .locals 27

    move-object/from16 v0, p1

    .line 205
    new-instance v22, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 206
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

    .line 207
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 208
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

    .line 209
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v7, p2, 0x4

    .line 210
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    add-int/lit8 v8, p2, 0x5

    .line 211
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    add-int/lit8 v9, p2, 0x6

    .line 212
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x7

    .line 213
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x8

    .line 214
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x9

    .line 215
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    add-int/lit8 v14, p2, 0xa

    .line 216
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, p2, 0xb

    .line 217
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v2, p2, 0xc

    .line 218
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eqz v2, :cond_5

    move/from16 v19, v18

    goto :goto_5

    :cond_5
    move/from16 v19, v17

    :goto_5
    add-int/lit8 v2, p2, 0xd

    .line 219
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v20, v18

    goto :goto_6

    :cond_6
    move/from16 v20, v17

    :goto_6
    add-int/lit8 v2, p2, 0xe

    .line 220
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_7

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_7
    add-int/lit8 v2, p2, 0xf

    .line 221
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v2, p2, 0x10

    .line 222
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v24, v18

    goto :goto_8

    :cond_8
    move/from16 v24, v17

    :goto_8
    add-int/lit8 v2, p2, 0x11

    .line 223
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v25, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_9
    add-int/lit8 v2, p2, 0x12

    .line 224
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v26, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_a
    move-object/from16 v0, v22

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-wide v11, v12

    move v13, v14

    move v14, v15

    move/from16 v15, v19

    move/from16 v16, v20

    move-object/from16 v17, v21

    move/from16 v18, v23

    move/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    invoke-direct/range {v0 .. v21}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJIIZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v22
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;I)V
    .locals 5

    .line 231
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 232
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 234
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalDistance(I)V

    add-int/lit8 v0, p3, 0x7

    .line 238
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setMediumOrHigherSeconds(I)V

    add-int/lit8 v0, p3, 0x8

    .line 239
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetTotalSeconds(I)V

    add-int/lit8 v0, p3, 0x9

    .line 240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0xa

    .line 241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetExerciseDuration(I)V

    add-int/lit8 v0, p3, 0xb

    .line 242
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalSeconds(I)V

    add-int/lit8 v0, p3, 0xc

    .line 243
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setLoadDetail(Z)V

    add-int/lit8 v0, p3, 0xd

    .line 244
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setFromPro(Z)V

    add-int/lit8 v0, p3, 0xe

    .line 245
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setWearDurationList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalWearDuration(I)V

    add-int/lit8 v0, p3, 0x10

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUploaded(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_8

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x12

    .line 249
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setItemMapList(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    check-cast p2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 200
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

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;J)Ljava/lang/Long;
    .locals 1

    .line 254
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setId(Ljava/lang/Long;)V

    .line 255
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
