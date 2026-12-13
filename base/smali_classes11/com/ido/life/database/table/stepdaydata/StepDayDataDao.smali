.class public Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "StepDayDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/stepdaydata/StepDayDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "STEP_DAY_DATA"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 60
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 61
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"STEP_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"DISTANCES\" INTEGER NOT NULL ,\"NUM_STEPS\" INTEGER NOT NULL ,\"CALORIES\" INTEGER NOT NULL ,\"TIME_OF_SECONDS\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"EFFECTIVE_STEPS\" INTEGER NOT NULL ,\"MAX_NUM_STEPS\" INTEGER NOT NULL ,\"TARGET_STEPS\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"UPLOADED\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"HAS_UPLOAD_TO_RANK\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 86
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

    const-string v0, "\"STEP_DAY_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/stepdaydata/StepDayData;)V
    .locals 7

    .line 145
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 153
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 155
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 157
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDistances()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getCalories()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimeOfSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 164
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 169
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 172
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 176
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getEffectiveSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 177
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getMaxNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 179
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getLoadDetail()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_1

    :cond_6
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_2

    :cond_7
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0x12

    .line 186
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 189
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x13

    .line 191
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 193
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getHasUploadToRank()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    move-wide v1, v3

    :goto_3
    const/16 p2, 0x14

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/stepdaydata/StepDayData;)V
    .locals 7

    .line 92
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 102
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 104
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDistances()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getCalories()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimeOfSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 109
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    .line 111
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 114
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 116
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 119
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    .line 121
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 123
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getEffectiveSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getMaxNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getLoadDetail()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_1

    :cond_6
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_2

    :cond_7
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0x12

    .line 133
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 136
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x13

    .line 138
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 140
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getHasUploadToRank()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    move-wide v1, v3

    :goto_3
    const/16 p2, 0x14

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->getKey(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z
    .locals 0

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->hasKey(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/stepdaydata/StepDayData;
    .locals 28

    move-object/from16 v0, p1

    .line 203
    new-instance v23, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 204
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

    .line 205
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 206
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

    .line 207
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 208
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 209
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x6

    .line 210
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x7

    .line 211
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

    .line 212
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    add-int/lit8 v12, p2, 0x9

    .line 213
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    add-int/lit8 v13, p2, 0xa

    .line 214
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0xb

    .line 215
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, p2, 0xc

    .line 216
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v2, p2, 0xd

    .line 217
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-int/lit8 v2, p2, 0xe

    .line 218
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eqz v2, :cond_5

    move/from16 v21, v20

    goto :goto_5

    :cond_5
    move/from16 v21, v19

    :goto_5
    add-int/lit8 v2, p2, 0xf

    .line 219
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v22, v20

    goto :goto_6

    :cond_6
    move/from16 v22, v19

    :goto_6
    add-int/lit8 v2, p2, 0x10

    .line 220
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v24, v20

    goto :goto_7

    :cond_7
    move/from16 v24, v19

    :goto_7
    add-int/lit8 v2, p2, 0x11

    .line 221
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_8

    const/16 v25, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_8
    add-int/lit8 v2, p2, 0x12

    .line 222
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_9

    const/16 v26, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_9
    add-int/lit8 v2, p2, 0x13

    .line 223
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v27, v20

    goto :goto_a

    :cond_a
    move/from16 v27, v19

    :goto_a
    move-object/from16 v0, v23

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move-wide/from16 v15, v17

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move/from16 v22, v27

    invoke-direct/range {v0 .. v22}, Lcom/ido/life/database/table/stepdaydata/StepDayData;-><init>(Ljava/lang/Long;JLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZLjava/lang/String;Ljava/lang/String;Z)V

    return-object v23
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/stepdaydata/StepDayData;I)V
    .locals 5

    .line 230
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 231
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 232
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDistances(I)V

    add-int/lit8 v0, p3, 0x4

    .line 234
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    add-int/lit8 v0, p3, 0x5

    .line 235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setCalories(I)V

    add-int/lit8 v0, p3, 0x6

    .line 236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTimeOfSeconds(I)V

    add-int/lit8 v0, p3, 0x7

    .line 237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 238
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 239
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setEffectiveSteps(I)V

    add-int/lit8 v0, p3, 0xb

    .line 241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setMaxNumSteps(I)V

    add-int/lit8 v0, p3, 0xc

    .line 242
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    add-int/lit8 v0, p3, 0xd

    .line 243
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0xe

    .line 244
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setLoadDetail(Z)V

    add-int/lit8 v0, p3, 0xf

    .line 245
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    add-int/lit8 v0, p3, 0x10

    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setFromPro(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItemMapList(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x13

    .line 249
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setHasUploadToRank(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/stepdaydata/StepDayData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 198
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/stepdaydata/StepDayData;J)Ljava/lang/Long;
    .locals 1

    .line 254
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setId(Ljava/lang/Long;)V

    .line 255
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/stepdaydata/StepDayData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
