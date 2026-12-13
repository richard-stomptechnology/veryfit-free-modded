.class public Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "HeathManagerInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HEATH_MANAGER_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 58
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"HEATH_MANAGER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"planId\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"PROCESS\" INTEGER NOT NULL ,\"NUM_UN_READS\" INTEGER NOT NULL ,\"BED_REMIND_TIME\" TEXT,\"BED_TIME\" TEXT,\"WAKEUP_TIME\" TEXT,\"DEVIATION_MINUTES\" INTEGER NOT NULL ,\"REMIND_MINUTES\" INTEGER NOT NULL ,\"SLEEP_MUSIC\" TEXT,\"WAKEUP_SWITCH\" INTEGER NOT NULL ,\"REMIND_SWITCH\" INTEGER NOT NULL ,\"REMIND_INTERVAL\" INTEGER NOT NULL ,\"REMIND_NUM\" INTEGER NOT NULL );"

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

    const-string v0, "\"HEATH_MANAGER_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V
    .locals 4

    .line 139
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 143
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 145
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 151
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 156
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 158
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getProcess()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getNumUnReads()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 161
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedRemindTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 166
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 175
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDeviationMinutes()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindMinutes()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getSleepMusic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xe

    .line 180
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupSwitch()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindSwitch()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindInterval()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindNum()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x12

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V
    .locals 4

    .line 88
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 100
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 103
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 105
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 107
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getProcess()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getNumUnReads()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedRemindTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 112
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 115
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    .line 117
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 120
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 124
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDeviationMinutes()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindMinutes()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getSleepMusic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xe

    .line 129
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 131
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getWakeupSwitch()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindSwitch()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindInterval()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getRemindNum()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x12

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->getKey(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)Z
    .locals 0

    .line 257
    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getDbId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->hasKey(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;
    .locals 23

    move-object/from16 v0, p1

    .line 195
    new-instance v21, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    .line 196
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, v1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 197
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    add-int/lit8 v1, p2, 0x2

    .line 198
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    add-int/lit8 v1, p2, 0x3

    .line 199
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v1, p2, 0x4

    .line 200
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_1
    add-int/lit8 v1, p2, 0x5

    .line 201
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_2
    add-int/lit8 v1, p2, 0x6

    .line 202
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v1, p2, 0x7

    .line 203
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v1, p2, 0x8

    .line 204
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    :goto_3
    add-int/lit8 v1, p2, 0x9

    .line 205
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    :goto_4
    add-int/lit8 v1, p2, 0xa

    .line 206
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    :goto_5
    add-int/lit8 v1, p2, 0xb

    .line 207
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v1, p2, 0xc

    .line 208
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    add-int/lit8 v1, p2, 0xd

    .line 209
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_6
    add-int/lit8 v1, p2, 0xe

    .line 210
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v1, p2, 0xf

    .line 211
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v1, p2, 0x10

    .line 212
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v1, p2, 0x11

    .line 213
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move-object/from16 v1, v21

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v22

    invoke-direct/range {v1 .. v20}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;-><init>(Ljava/lang/Long;IJILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIII)V

    return-object v21
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;I)V
    .locals 4

    .line 220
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 221
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setId(I)V

    add-int/lit8 v0, p3, 0x2

    .line 222
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x3

    .line 223
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setType(I)V

    add-int/lit8 v0, p3, 0x4

    .line 224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 225
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 226
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setProcess(I)V

    add-int/lit8 v0, p3, 0x7

    .line 227
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setNumUnReads(I)V

    add-int/lit8 v0, p3, 0x8

    .line 228
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setBedRemindTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 229
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setBedTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 230
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setWakeupTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 231
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setDeviationMinutes(I)V

    add-int/lit8 v0, p3, 0xc

    .line 232
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setRemindMinutes(I)V

    add-int/lit8 v0, p3, 0xd

    .line 233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setSleepMusic(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 234
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setWakeupSwitch(I)V

    add-int/lit8 v0, p3, 0xf

    .line 235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setRemindSwitch(I)V

    add-int/lit8 v0, p3, 0x10

    .line 236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setRemindInterval(I)V

    add-int/lit8 p3, p3, 0x11

    .line 237
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setRemindNum(I)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 190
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;J)Ljava/lang/Long;
    .locals 1

    .line 242
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->setDbId(Ljava/lang/Long;)V

    .line 243
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
