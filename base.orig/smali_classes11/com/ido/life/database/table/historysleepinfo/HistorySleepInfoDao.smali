.class public Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "HistorySleepInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HISTORY_SLEEP_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 49
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 50
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"HISTORY_SLEEP_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" INTEGER NOT NULL ,\"NEW_END_DATE\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"QUALIFIED_DAYS\" INTEGER NOT NULL ,\"QUALIFIED_RATE\" REAL NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 64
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

    const-string v0, "\"HISTORY_SLEEP_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)V
    .locals 4

    .line 100
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 107
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getPlanId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 109
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_1
    const/4 v0, 0x3

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 113
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 115
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 117
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getEndDate()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getNewEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 123
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getQualifiedDays()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getQualifiedRate()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)V
    .locals 4

    .line 70
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 72
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 77
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getPlanId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_1
    const/4 v0, 0x3

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 83
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 85
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 87
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getEndDate()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 89
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getNewEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 91
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 93
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getQualifiedDays()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getQualifiedRate()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->getKey(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)Z
    .locals 0

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->hasKey(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;
    .locals 13

    .line 135
    new-instance v12, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    .line 136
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

    .line 137
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    :goto_1
    add-int/lit8 v0, p2, 0x2

    .line 138
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v0, p2, 0x3

    .line 139
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_2
    add-int/lit8 v0, p2, 0x4

    .line 140
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v0, p2, 0x5

    .line 141
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :goto_3
    add-int/lit8 v0, p2, 0x6

    .line 142
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v0, p2, 0x7

    .line 143
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 p2, p2, 0x8

    .line 144
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    move-object v0, v12

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move-wide v10, p1

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;IID)V

    return-object v12
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;I)V
    .locals 4

    .line 151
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 152
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setPlanId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x2

    .line 153
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 154
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 155
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setEndDate(I)V

    add-int/lit8 v0, p3, 0x5

    .line 156
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setNewEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 157
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setType(I)V

    add-int/lit8 v0, p3, 0x7

    .line 158
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setQualifiedDays(I)V

    add-int/lit8 p3, p3, 0x8

    .line 159
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setQualifiedRate(D)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 130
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;J)Ljava/lang/Long;
    .locals 1

    .line 164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;->setId(Ljava/lang/Long;)V

    .line 165
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/historysleepinfo/HistorySleepInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
