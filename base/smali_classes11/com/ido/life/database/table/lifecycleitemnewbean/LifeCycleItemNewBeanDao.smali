.class public Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "LifeCycleItemNewBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "LifeCycleNew"


# instance fields
.field private final itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

.field private final mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 58
    new-instance p1, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    .line 59
    new-instance p1, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 58
    new-instance p1, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    .line 59
    new-instance p1, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 71
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 72
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"LifeCycleNew\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"IDX\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"IS_DELETE\" INTEGER NOT NULL ,\"SID\" TEXT,\"ITEMS\" TEXT,\"MENSES_ITEMS\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DATE_TIMESTAMP\" INTEGER NOT NULL ,\"LAST_CHANGE_TEMP\" INTEGER NOT NULL ,\"PREGNANCY_DAY_BEFORE_REMIND\" INTEGER NOT NULL ,\"REMINDER_TIME\" TEXT,\"CREATE_TIMESTAMP\" INTEGER NOT NULL ,\"MENSES_START_DAY\" INTEGER NOT NULL ,\"OVULATION_DAY\" INTEGER NOT NULL ,\"IS_OVER\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"NEED_SYNC_TO_DEVICE\" INTEGER NOT NULL ,\"PROTOCOL_VERSION\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 102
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

    const-string v0, "\"LifeCycleNew\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
    .locals 7

    .line 178
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 186
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMonth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 188
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 190
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 195
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 201
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 204
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 208
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 210
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 212
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 215
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 217
    iget-object v5, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xc

    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 220
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 222
    iget-object v5, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xd

    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    const/16 v0, 0xe

    .line 224
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xf

    .line 225
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x10

    .line 226
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 227
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getPregnancyDayBeforeRemind()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getReminderTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x12

    .line 231
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    const/16 v0, 0x13

    .line 233
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getCreateTimestamp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 234
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesStartDay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 235
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getOvulationDay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 236
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUpload()Z

    move-result v0

    if-eqz v0, :cond_a

    move-wide v5, v1

    goto :goto_1

    :cond_a
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getNeedSyncToDevice()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x18

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 240
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getProtocolVersion()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    const/16 v0, 0x19

    .line 242
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
    .locals 7

    .line 108
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 114
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMonth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 118
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 120
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 121
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 123
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 125
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 127
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 134
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    .line 136
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 138
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 142
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 145
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 147
    iget-object v5, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xc

    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 150
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 152
    iget-object v5, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xd

    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    const/16 v0, 0xe

    .line 154
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getTimestamp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xf

    .line 155
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x10

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 157
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getPregnancyDayBeforeRemind()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getReminderTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x12

    .line 161
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_9
    const/16 v0, 0x13

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getCreateTimestamp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 164
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesStartDay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 165
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getOvulationDay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 166
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x16

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUpload()Z

    move-result v0

    if-eqz v0, :cond_a

    move-wide v5, v1

    goto :goto_1

    :cond_a
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x17

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 168
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getNeedSyncToDevice()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x18

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getProtocolVersion()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    const/16 v0, 0x19

    .line 172
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 321
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->getKey(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z
    .locals 0

    .line 329
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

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

    .line 22
    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->hasKey(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 253
    new-instance v32, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 254
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    add-int/lit8 v4, p2, 0x1

    .line 255
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x2

    .line 256
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    add-int/lit8 v7, p2, 0x3

    .line 257
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x4

    .line 258
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x5

    .line 259
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    add-int/lit8 v10, p2, 0x6

    .line 260
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x7

    .line 261
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    add-int/lit8 v12, p2, 0x8

    .line 262
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    add-int/lit8 v13, p2, 0x9

    .line 263
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getShort(I)S

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v3, p2, 0xa

    .line 264
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_6
    add-int/lit8 v3, p2, 0xb

    .line 265
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    iget-object v14, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v14, v3

    :goto_7
    add-int/lit8 v3, p2, 0xc

    .line 266
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/4 v15, 0x0

    goto :goto_8

    :cond_8
    iget-object v15, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v15, v3

    :goto_8
    add-int/lit8 v3, p2, 0xd

    .line 267
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    add-int/lit8 v3, p2, 0xe

    .line 268
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    add-int/lit8 v3, p2, 0xf

    .line 269
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    add-int/lit8 v3, p2, 0x10

    .line 270
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v3, p2, 0x11

    .line 271
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_9

    const/16 v27, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_9
    add-int/lit8 v3, p2, 0x12

    .line 272
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    add-int/lit8 v3, p2, 0x13

    .line 273
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    add-int/lit8 v3, p2, 0x14

    .line 274
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    add-int/lit8 v3, p2, 0x15

    .line 275
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v3, p2, 0x16

    .line 276
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a

    const/16 v34, 0x1

    goto :goto_a

    :cond_a
    const/16 v34, 0x0

    :goto_a
    add-int/lit8 v3, p2, 0x17

    .line 277
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b

    const/16 v35, 0x1

    goto :goto_b

    :cond_b
    const/16 v35, 0x0

    :goto_b
    add-int/lit8 v3, p2, 0x18

    .line 278
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v36, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    :goto_c
    move-object/from16 v1, v32

    move-wide v3, v4

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object/from16 v13, v17

    move-wide/from16 v16, v20

    move-wide/from16 v18, v22

    move-wide/from16 v20, v24

    move/from16 v22, v26

    move-object/from16 v23, v27

    move-wide/from16 v24, v28

    move/from16 v26, v30

    move/from16 v27, v31

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    move-object/from16 v31, v36

    invoke-direct/range {v1 .. v31}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;JJJILjava/lang/String;JIIIZZLjava/lang/String;)V

    return-object v32
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;I)V
    .locals 6

    .line 285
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 286
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 287
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 288
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    add-int/lit8 v0, p3, 0x4

    .line 289
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    add-int/lit8 v0, p3, 0x5

    .line 290
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 291
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    add-int/lit8 v0, p3, 0x7

    .line 292
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 293
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 294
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 295
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSid(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 296
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    iget-object v4, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->itemsConverter:Lcom/ido/life/database/converter/LifeCycleItemNewConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/converter/LifeCycleItemNewConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0xc

    .line 297
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    iget-object v4, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->mensesItemsConverter:Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/converter/MensDysAndFlowListItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0xd

    .line 298
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0xe

    .line 299
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    add-int/lit8 v0, p3, 0xf

    .line 300
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    add-int/lit8 v0, p3, 0x10

    .line 301
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    add-int/lit8 v0, p3, 0x11

    .line 302
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 303
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    add-int/lit8 v0, p3, 0x13

    .line 304
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    add-int/lit8 v0, p3, 0x14

    .line 305
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    add-int/lit8 v0, p3, 0x15

    .line 306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    add-int/lit8 v0, p3, 0x16

    .line 307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    move v0, v3

    goto :goto_a

    :cond_a
    move v0, v2

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 308
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    add-int/lit8 p3, p3, 0x18

    .line 309
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 248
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

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;J)Ljava/lang/Long;
    .locals 1

    .line 314
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setId(Ljava/lang/Long;)V

    .line 315
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
