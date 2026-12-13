.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo69.java"


# static fields
.field private static final CREATE_SPORTGPS_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SPORT_GPS_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"GPS_DATA\" TEXT,\"TIME_MILLIS\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"IS_DOWN\" INTEGER NOT NULL );"

.field private static final TAG:Ljava/lang/String; = "UpgradeDataBaseTo69"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processSportGpsData(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 9

    .line 33
    const-string/jumbo v0, "\u5f00\u59cb\u67e5\u8be2\u8fd0\u52a8\u8bb0\u5f55\u6570\u636e"

    invoke-virtual {p0, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;->printAndSave(Ljava/lang/String;)V

    .line 34
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SPORT_GPS_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"GPS_DATA\" TEXT,\"TIME_MILLIS\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"IS_DOWN\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 35
    const-string v0, "SPORT_HEALTH"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 37
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 38
    sget-object v2, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Gps:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 44
    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 45
    sget-object v7, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->GpsData:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    sget-object v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->TimeMillis:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    sget-object v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 48
    sget-object v2, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataDao$Properties;->IsDown:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 49
    const-string v2, "SPORT_GPS_DATA"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v6}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;->TAG:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u8fd0\u52a8GPS\u6570\u636e\u5347\u7ea7\u8f6c\u6362\u5931\u8d25 error="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 57
    :cond_2
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 62
    throw p1

    :catch_1
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 25
    const-string v0, "UpgrateDataBaseFrom68To69 processUpgrate"

    invoke-virtual {p0, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;->printAndSave(Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo69;->processSportGpsData(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    return p1
.end method
