.class public Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "AICoachPlanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "AICOACH_PLAN"


# instance fields
.field private final runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 43
    new-instance p1, Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 43
    new-instance p1, Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 55
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 56
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"AICOACH_PLAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER NOT NULL ,\"STATUS\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"LEVEL\" INTEGER NOT NULL ,\"SCHEDULE\" TEXT,\"PREFER_PERIOD\" INTEGER NOT NULL ,\"IF_ALERT\" INTEGER NOT NULL ,\"ALERT_TIME\" TEXT,\"COURSE_TOTAL\" INTEGER NOT NULL ,\"RUN_PLAN_COURSES\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 72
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

    const-string v0, "\"AICOACH_PLAN\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
    .locals 4

    .line 110
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getStatus()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getLevel()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 121
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 123
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 125
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPreferPeriod()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getIfAlert()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 130
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 132
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getCourseTotal()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 136
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
    .locals 4

    .line 78
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 85
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getStatus()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 86
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 87
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getLevel()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 89
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 91
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 93
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPreferPeriod()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getIfAlert()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 98
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 100
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getCourseTotal()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xb

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->getKey(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)Z
    .locals 0

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->hasKey(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
    .locals 17

    move-object/from16 v0, p1

    .line 147
    new-instance v14, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    .line 148
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 149
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 150
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x3

    .line 151
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    add-int/lit8 v8, p2, 0x4

    .line 152
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x5

    .line 153
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    add-int/lit8 v10, p2, 0x6

    .line 154
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x7

    .line 155
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x8

    .line 156
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    add-int/lit8 v13, p2, 0x9

    .line 157
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v15, p2, 0xa

    .line 158
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_3

    move/from16 v16, v13

    move-object v13, v2

    move-object/from16 v2, p0

    goto :goto_3

    :cond_3
    move-object/from16 v2, p0

    move/from16 v16, v13

    iget-object v13, v2, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    :goto_3
    move-object v0, v14

    move-wide v2, v3

    move v4, v5

    move-wide v5, v6

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move/from16 v12, v16

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;-><init>(Ljava/lang/Long;JIJILjava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    return-object v14
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;I)V
    .locals 4

    .line 165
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 166
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPlanId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 167
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setStatus(I)V

    add-int/lit8 v0, p3, 0x3

    .line 168
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setUserId(J)V

    add-int/lit8 v0, p3, 0x4

    .line 169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setLevel(I)V

    add-int/lit8 v0, p3, 0x5

    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setSchedule(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 171
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPreferPeriod(I)V

    add-int/lit8 v0, p3, 0x7

    .line 172
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setIfAlert(I)V

    add-int/lit8 v0, p3, 0x8

    .line 173
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setAlertTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setCourseTotal(I)V

    add-int/lit8 p3, p3, 0xa

    .line 175
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->runPlanCoursesConverter:Lcom/ido/life/database/converter/AICoachPlanItemConverter;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/converter/AICoachPlanItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setRunPlanCourses(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 142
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;J)Ljava/lang/Long;
    .locals 1

    .line 180
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setId(Ljava/lang/Long;)V

    .line 181
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
