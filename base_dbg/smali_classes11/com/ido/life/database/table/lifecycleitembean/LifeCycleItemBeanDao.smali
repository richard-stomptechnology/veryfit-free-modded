.class public Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "LifeCycleItemBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "LifeCycle"


# instance fields
.field private final ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 47
    new-instance p1, Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/LifeCycleItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 47
    new-instance p1, Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/LifeCycleItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 59
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"LifeCycle\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEM_LIST\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"MENSES_START_DAY\" INTEGER NOT NULL ,\"OVULATION_DAY\" INTEGER NOT NULL ,\"PREGNANCY_DAY_BEFORE_REMIND\" INTEGER NOT NULL ,\"REMINDER_TIME\" TEXT,\"UPLOAD\" INTEGER NOT NULL ,\"NEED_SYNC_TO_DEVICE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 80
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

    const-string v0, "\"LifeCycle\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V
    .locals 7

    .line 130
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 136
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 140
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 142
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesCycle()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesDays()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 147
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 150
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 155
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 157
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/LifeCycleItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0x9

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesStartDay()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 161
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getOvulationDay()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getPregnancyDayBeforeRemind()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 164
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getReminderTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xd

    .line 166
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 168
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getUpload()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getNeedSyncToDevice()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    move-wide v1, v3

    :goto_1
    const/16 p2, 0xf

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V
    .locals 7

    .line 86
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 92
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMonth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 96
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 98
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesCycle()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesDays()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 106
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 108
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 111
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 113
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/LifeCycleItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0x9

    .line 115
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getMensesStartDay()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getOvulationDay()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getPregnancyDayBeforeRemind()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getReminderTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xd

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 124
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getUpload()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getNeedSyncToDevice()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    move-wide v1, v3

    :goto_1
    const/16 p2, 0xf

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->getKey(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)Z
    .locals 0

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->hasKey(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;
    .locals 22

    move-object/from16 v0, p1

    .line 179
    new-instance v18, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    .line 180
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

    .line 181
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 182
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

    .line 183
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 184
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 185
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

    .line 186
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    add-int/lit8 v10, p2, 0x7

    .line 187
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v10, 0x0

    move-object/from16 v15, p0

    goto :goto_4

    :cond_4
    move-object/from16 v15, p0

    iget-object v11, v15, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/ido/life/database/converter/LifeCycleItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :goto_4
    add-int/lit8 v11, p2, 0x8

    .line 188
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    add-int/lit8 v13, p2, 0x9

    .line 189
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0xa

    .line 190
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v2, p2, 0xb

    .line 191
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v2, p2, 0xc

    .line 192
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_5

    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_5
    add-int/lit8 v2, p2, 0xd

    .line 193
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eqz v2, :cond_6

    move/from16 v21, v20

    goto :goto_6

    :cond_6
    move/from16 v21, v19

    :goto_6
    add-int/lit8 v2, p2, 0xe

    .line 194
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v19, v20

    :cond_7
    move-object/from16 v0, v18

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-wide v10, v11

    move v12, v13

    move v13, v14

    move/from16 v14, v17

    move-object/from16 v15, v16

    move/from16 v16, v21

    move/from16 v17, v19

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;-><init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JIIILjava/lang/String;ZZ)V

    return-object v18
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;I)V
    .locals 4

    .line 201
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 202
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 203
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMonth(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 204
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesCycle(I)V

    add-int/lit8 v0, p3, 0x4

    .line 205
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesDays(I)V

    add-int/lit8 v0, p3, 0x5

    .line 206
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 207
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 208
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->ItemListConverter:Lcom/ido/life/database/converter/LifeCycleItemConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/LifeCycleItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setItemList(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x8

    .line 209
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setTimeStamp(J)V

    add-int/lit8 v0, p3, 0x9

    .line 210
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setMensesStartDay(I)V

    add-int/lit8 v0, p3, 0xa

    .line 211
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setOvulationDay(I)V

    add-int/lit8 v0, p3, 0xb

    .line 212
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setPregnancyDayBeforeRemind(I)V

    add-int/lit8 v0, p3, 0xc

    .line 213
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setReminderTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 214
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setUpload(Z)V

    add-int/lit8 p3, p3, 0xe

    .line 215
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setNeedSyncToDevice(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 174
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;J)Ljava/lang/Long;
    .locals 1

    .line 220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->setId(Ljava/lang/Long;)V

    .line 221
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBeanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
