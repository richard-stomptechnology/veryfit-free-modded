.class public Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ServerMultiMonthBloodOxyTotalDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "SERVER_MULTI_MONTH_BLOOD_OXY_TOTAL_DATA"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 48
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"SERVER_MULTI_MONTH_BLOOD_OXY_TOTAL_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"TOTAL_MEASUREMENT_TIMES\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 62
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

    const-string v0, "\"SERVER_MULTI_MONTH_BLOOD_OXY_TOTAL_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)V
    .locals 4

    .line 93
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getMinValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getMaxValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getAvgValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getTotalMeasurementTimes()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    .line 107
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getEndDate()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    .line 112
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)V
    .locals 4

    .line 68
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 75
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getMinValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 76
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getMaxValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getAvgValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getTotalMeasurementTimes()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    .line 82
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 85
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getEndDate()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    .line 87
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->getKey(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)Z
    .locals 0

    .line 165
    invoke-virtual {p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->hasKey(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;
    .locals 11

    .line 123
    new-instance v10, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    .line 124
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 125
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v0, p2, 0x2

    .line 126
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v0, p2, 0x3

    .line 127
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v0, p2, 0x4

    .line 128
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v0, p2, 0x5

    .line 129
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v0, p2, 0x6

    .line 130
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :goto_1
    add-int/lit8 p2, p2, 0x7

    .line 131
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v0, v10

    move-object v1, v2

    move-wide v2, v3

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;-><init>(Ljava/lang/Long;JIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;I)V
    .locals 4

    .line 138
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 139
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 140
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setMinValue(I)V

    add-int/lit8 v0, p3, 0x3

    .line 141
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setMaxValue(I)V

    add-int/lit8 v0, p3, 0x4

    .line 142
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setAvgValue(I)V

    add-int/lit8 v0, p3, 0x5

    .line 143
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setTotalMeasurementTimes(I)V

    add-int/lit8 v0, p3, 0x6

    .line 144
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setStartDate(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x7

    .line 145
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setEndDate(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 118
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;J)Ljava/lang/Long;
    .locals 1

    .line 150
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->setId(Ljava/lang/Long;)V

    .line 151
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
