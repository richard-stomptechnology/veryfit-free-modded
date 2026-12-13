.class public Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "PrivateSafeSettingDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "PRIVATE_SAFE_SETTING"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 50
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 51
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"PRIVATE_SAFE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SAVE_PRIVATE_DATA\" INTEGER NOT NULL ,\"SAVE_SPORT_DATA\" INTEGER NOT NULL ,\"SAVE_HEALTH_DATA\" INTEGER NOT NULL ,\"SAVE_TO_GOOGLE_FIT\" INTEGER NOT NULL ,\"SAVE_TO_STRAVA\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 66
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

    const-string v0, "\"PRIVATE_SAFE_SETTING\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 7

    .line 91
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_2

    :cond_3
    move-wide v5, v3

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToGoogleFit()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const/4 v0, 0x6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToStrava()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_4

    :cond_5
    move-wide v5, v3

    :goto_4
    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUpdateTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 7

    .line 72
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 74
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 78
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 79
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    const/4 v0, 0x4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_2

    :cond_3
    move-wide v5, v3

    :goto_2
    const/4 v0, 0x5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 82
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToGoogleFit()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const/4 v0, 0x6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 83
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToStrava()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_4

    :cond_5
    move-wide v5, v3

    :goto_4
    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 85
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 86
    invoke-virtual {p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUpdateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->getKey(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)Z
    .locals 0

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->hasKey(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 17

    move-object/from16 v0, p1

    .line 115
    new-instance v14, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    .line 116
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 117
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    add-int/lit8 v4, p2, 0x2

    .line 118
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    add-int/lit8 v7, p2, 0x3

    .line 119
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getShort(I)S

    move-result v7

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    add-int/lit8 v8, p2, 0x4

    .line 120
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getShort(I)S

    move-result v8

    if-eqz v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    add-int/lit8 v9, p2, 0x5

    .line 121
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getShort(I)S

    move-result v9

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_4
    add-int/lit8 v10, p2, 0x6

    .line 122
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getShort(I)S

    move-result v10

    if-eqz v10, :cond_5

    move v10, v6

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    add-int/lit8 v11, p2, 0x7

    .line 123
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_6

    move v11, v6

    goto :goto_6

    :cond_6
    move v11, v5

    :goto_6
    add-int/lit8 v5, p2, 0x8

    .line 124
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    add-int/lit8 v5, p2, 0x9

    .line 125
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    move-object v0, v14

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move-wide v10, v12

    move-wide v12, v15

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>(Ljava/lang/Long;JZZZZZZJJ)V

    return-object v14
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;I)V
    .locals 3

    .line 132
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 133
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 134
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    add-int/lit8 v0, p3, 0x3

    .line 135
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    add-int/lit8 v0, p3, 0x4

    .line 136
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    add-int/lit8 v0, p3, 0x5

    .line 137
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    add-int/lit8 v0, p3, 0x6

    .line 138
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToStrava(Z)V

    add-int/lit8 v0, p3, 0x7

    .line 139
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 140
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setCreateTime(J)V

    add-int/lit8 p3, p3, 0x9

    .line 141
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 110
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;J)Ljava/lang/Long;
    .locals 0

    .line 146
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setId(J)V

    .line 147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
