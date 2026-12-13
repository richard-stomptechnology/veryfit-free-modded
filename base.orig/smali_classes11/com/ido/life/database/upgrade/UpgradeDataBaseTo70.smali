.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo70.java"


# static fields
.field private static final CREATE_SPORT_HEALTH_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SPORT_HEALTH\"(\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"SID\" TEXT,\"DATE_TIME\" TEXT ,\"TYPE\" INTEGER NOT NULL ,\"SUB_TYPE\" INTEGER NOT NULL ,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"NUM_CALORIES\" INTEGER NOT NULL ,\"NUM_STEPS\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"START_TIME\" TEXT ,\"END_TIME\" TEXT ,\"TARGET_TYPE\" INTEGER NOT NULL ,\"TARGET_VALUE\" INTEGER NOT NULL ,\"WARMUP_SECONDS\" INTEGER NOT NULL ,\"BURN_FAT_SECONDS\" INTEGER NOT NULL ,\"AEROBIC_SECONDS\" INTEGER NOT NULL ,\"ANAEROBIC_SECOND\" INTEGER NOT NULL ,\"EXTREME_SECOND\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT ,\"DEVICE_NAME\" TEXT ,\"SOURCE_TYPE\" INTEGER NOT NULL ,\"MIN_HR_VALUE\" INTEGER NOT NULL ,\"MAX_HR_VALUE\" INTEGER NOT NULL ,\"AVG_HR_VALUE\" INTEGER NOT NULL ,\"MIN_SPEED\" INTEGER NOT NULL ,\"MAX_SPEED\" INTEGER NOT NULL ,\"AVG_SPEED\" INTEGER NOT NULL ,\"MIN_PACE\" INTEGER NOT NULL ,\"MAX_PACE\" INTEGER NOT NULL ,\"AVG_PACE\" INTEGER NOT NULL ,\"IS_LOCUS\" INTEGER NOT NULL ,\"STEP_RANGE\" INTEGER NOT NULL ,\"MIN_RATE\" INTEGER NOT NULL ,\"STEP_RATE_MAX\" INTEGER NOT NULL ,\"STEP_RATE\" INTEGER NOT NULL ,\"SWIMMING_POSTURE\" INTEGER NOT NULL ,\"TOTAL_STROKES_NUMBER\" INTEGER NOT NULL ,\"POOL_DISTANCE\" INTEGER NOT NULL ,\"TRIPS\" INTEGER NOT NULL ,\"BEST_SWOLF\" INTEGER NOT NULL ,\"MAX_SWOLF\" INTEGER NOT NULL ,\"AVERAGE_SWOLF\" INTEGER NOT NULL ,\"SOURCE_OS\" INTEGER NOT NULL ,\"GPS\" TEXT ,\"HEARTRATE\" TEXT ,\"RATE\" TEXT ,\"RANGE\" TEXT ,\"PACE\" TEXT ,\"SWOLF\" TEXT ,\"STEP_RANGE_MAX\" INTEGER NOT NULL ,\"IS_UPLOADED_STRAVA\" INTEGER NOT NULL ,\"IS_UPLOADED\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"HR_DATA_VLAUE_JSON\" TEXT ,\"STEP_ITEM\" TEXT ,\"RANGE_ITEM\" TEXT ,\"HR_DATA_INTERVAL_MINUTE\" INTEGER NOT NULL ,\"FAST_KM_SPEED\" INTEGER NOT NULL ,\"AVG_FREQUENCY\" INTEGER NOT NULL ,\"MAX_FREQUENCY\" INTEGER NOT NULL ,\"SWIMMING_DETAIL_STR\" TEXT ,\"INTERVAL_SECOND\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"GPS_SOURCE_TYPE\" INTEGER NOT NULL );"

.field private static final DROP_SPORT_HEALTH_TABLE:Ljava/lang/String; = "DROP TABLE IF EXISTS \"SPORT_HEALTH\""

.field private static final TAG:Ljava/lang/String; = "UpgradeDataBaseTo70"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processSportGpDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 70

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 100
    const-string/jumbo v0, "\u5f00\u59cb\u67e5\u8be2\u8fd0\u52a8\u8bb0\u5f55\u6570\u636e"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;->printAndSave(Ljava/lang/String;)V

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    const-string v4, "SPORT_HEALTH"

    invoke-virtual {v2, v4}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_7

    .line 108
    sget-object v5, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsLocus:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 109
    sget-object v7, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 110
    sget-object v8, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 111
    sget-object v9, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 112
    sget-object v10, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->DateTime:Lorg/greenrobot/greendao/Property;

    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 113
    sget-object v11, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 114
    sget-object v12, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SubType:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 115
    sget-object v13, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v13, v13, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 116
    sget-object v14, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->NumCalories:Lorg/greenrobot/greendao/Property;

    iget-object v14, v14, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 117
    sget-object v15, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->NumSteps:Lorg/greenrobot/greendao/Property;

    iget-object v15, v15, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 118
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Distance:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 119
    sget-object v1, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v16, v4

    .line 120
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 121
    sget-object v2, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TargetValue:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v17, v3

    .line 122
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->WarmupSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    .line 123
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->BurnFatSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    .line 124
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AerobicSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    .line 125
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AnaerobicSecond:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    .line 126
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->ExtremeSecond:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    .line 127
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    .line 128
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    .line 129
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceType:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    .line 130
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 131
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    .line 132
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    .line 133
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    .line 134
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    .line 135
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    .line 136
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinPace:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    .line 137
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxPace:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    .line 138
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgPace:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    .line 139
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRange:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    .line 140
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinRate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    .line 141
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRangeMax:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    .line 142
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    .line 143
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SwimmingPosture:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    .line 144
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalStrokesNumber:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    .line 145
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->PoolDistance:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    .line 146
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Trips:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    .line 148
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->BestSWOLF:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    .line 149
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxSwolf:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    .line 150
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AverageSWOLF:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    .line 151
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceOs:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    .line 152
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Gps:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    .line 153
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Heartrate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v48, v3

    .line 154
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Rate:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v49, v3

    .line 155
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Range:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v50, v3

    .line 156
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Pace:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v51, v3

    .line 157
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Swolf:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v52, v3

    .line 158
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsUploadedStrava:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v53, v3

    .line 159
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsUploaded:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v54, v3

    .line 160
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->ActivityId:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v55, v3

    .line 161
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Hr_data_vlaue_json:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v56, v3

    .line 162
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepItem:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v57, v3

    .line 163
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->RangeItem:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v58, v3

    .line 164
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->HrDataIntervalMinute:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v59, v3

    .line 165
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Fast_km_speed:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v60, v3

    .line 166
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgFrequency:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v61, v3

    .line 167
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxFrequency:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v62, v3

    .line 168
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SwimmingDetailStr:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v63, v3

    .line 169
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IntervalSecond:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v64, v3

    .line 170
    sget-object v3, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 171
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v65

    move/from16 v66, v3

    if-eqz v65, :cond_2

    .line 172
    new-instance v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    move/from16 v67, v2

    .line 173
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    .line 174
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    move/from16 v68, v4

    move v2, v5

    .line 175
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 176
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSid(Ljava/lang/String;)V

    .line 177
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 178
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 179
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSubType(I)V

    .line 180
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 181
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 182
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 183
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 184
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    move/from16 v4, v68

    .line 185
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    move/from16 v5, v67

    move/from16 v67, v1

    .line 186
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    move/from16 v1, v18

    move/from16 v18, v2

    .line 187
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    move/from16 v2, v19

    move/from16 v19, v1

    .line 188
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    move/from16 v1, v20

    move/from16 v20, v2

    .line 189
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    move/from16 v2, v21

    move/from16 v21, v1

    .line 190
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    move/from16 v1, v22

    move/from16 v22, v2

    .line 191
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    move/from16 v2, v23

    move/from16 v23, v1

    .line 192
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    move/from16 v1, v24

    move/from16 v24, v2

    .line 193
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceName(Ljava/lang/String;)V

    move/from16 v2, v25

    move/from16 v25, v1

    .line 194
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    move/from16 v1, v26

    move/from16 v26, v2

    .line 195
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    move/from16 v2, v27

    move/from16 v27, v1

    .line 196
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    move/from16 v1, v28

    move/from16 v28, v2

    .line 197
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    move/from16 v2, v29

    move/from16 v29, v1

    .line 198
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinSpeed(I)V

    move/from16 v1, v30

    move/from16 v30, v2

    .line 199
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    move/from16 v2, v31

    move/from16 v31, v1

    .line 200
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    move/from16 v1, v32

    move/from16 v32, v2

    .line 201
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    move/from16 v2, v33

    move/from16 v33, v1

    .line 202
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    move/from16 v1, v34

    move/from16 v34, v2

    .line 203
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    move/from16 v2, v35

    move/from16 v35, v1

    .line 204
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    move/from16 v1, v36

    move/from16 v36, v2

    .line 205
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRate(I)V

    move/from16 v2, v37

    move/from16 v37, v1

    .line 206
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    move/from16 v1, v38

    .line 207
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    move/from16 v4, v39

    .line 208
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    move/from16 v1, v40

    .line 209
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    move/from16 v4, v41

    .line 210
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPoolDistance(I)V

    move/from16 v1, v42

    .line 211
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    move/from16 v4, v43

    .line 212
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBestSWOLF(I)V

    move/from16 v1, v44

    .line 213
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setmaxSwolf(I)V

    move/from16 v4, v45

    .line 214
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    move/from16 v1, v46

    .line 215
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceOs(I)V

    move/from16 v4, v47

    .line 216
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGps(Ljava/lang/String;)V

    move/from16 v1, v48

    .line 217
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 218
    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v4, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartrate(Lcom/ido/life/database/model/SportItem;)V

    move/from16 v1, v49

    .line 219
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 220
    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v4, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRate(Lcom/ido/life/database/model/SportItem;)V

    move/from16 v1, v50

    .line 221
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 222
    const-class v1, Lcom/ido/life/database/model/SportItem;

    invoke-static {v4, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRange(Lcom/ido/life/database/model/SportItem;)V

    move/from16 v1, v51

    .line 223
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 224
    const-class v1, Lcom/ido/life/database/model/SportItemPace;

    invoke-static {v4, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItemPace;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPace(Lcom/ido/life/database/model/SportItemPace;)V

    move/from16 v1, v52

    .line 225
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 226
    const-class v1, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-static {v4, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwolf(Lcom/ido/life/database/model/SportSwimSwolf;)V

    .line 227
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    move/from16 v1, v53

    .line 228
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 229
    :goto_1
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploadedStrava(Z)V

    move/from16 v4, v54

    .line 230
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    if-eqz v53, :cond_1

    move/from16 v53, v1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    move/from16 v53, v1

    const/4 v1, 0x0

    .line 231
    :goto_2
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploaded(Z)V

    move/from16 v1, v55

    .line 232
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v54

    move/from16 v69, v1

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActivityId(Ljava/lang/Long;)V

    move/from16 v54, v2

    move/from16 v1, v56

    .line 233
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHr_data_vlaue_json(Ljava/lang/String;)V

    move/from16 v2, v57

    .line 234
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepItem(Ljava/lang/String;)V

    move/from16 v1, v58

    .line 235
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRangeItem(Ljava/lang/String;)V

    move/from16 v2, v59

    .line 236
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrDataIntervalMinute(I)V

    move/from16 v1, v60

    .line 237
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFast_km_speed(I)V

    move/from16 v2, v61

    .line 238
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    move/from16 v1, v62

    .line 239
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxFrequency(I)V

    move/from16 v2, v63

    .line 240
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingDetailStr(Ljava/lang/String;)V

    move/from16 v1, v64

    .line 241
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalSecond(I)V

    move/from16 v64, v4

    move/from16 v55, v5

    move/from16 v2, v66

    .line 242
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    move-object/from16 v4, v17

    .line 243
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v2

    move/from16 v5, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v54

    move/from16 v2, v55

    move/from16 v54, v64

    move/from16 v4, v68

    move/from16 v55, v69

    move/from16 v64, v1

    move/from16 v1, v67

    goto/16 :goto_0

    :cond_2
    move-object/from16 v4, v17

    .line 248
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 253
    throw v1

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 250
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 254
    :goto_3
    const-string v0, "DROP TABLE IF EXISTS \"SPORT_HEALTH\""

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 255
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SPORT_HEALTH\"(\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"SID\" TEXT,\"DATE_TIME\" TEXT ,\"TYPE\" INTEGER NOT NULL ,\"SUB_TYPE\" INTEGER NOT NULL ,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"NUM_CALORIES\" INTEGER NOT NULL ,\"NUM_STEPS\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"START_TIME\" TEXT ,\"END_TIME\" TEXT ,\"TARGET_TYPE\" INTEGER NOT NULL ,\"TARGET_VALUE\" INTEGER NOT NULL ,\"WARMUP_SECONDS\" INTEGER NOT NULL ,\"BURN_FAT_SECONDS\" INTEGER NOT NULL ,\"AEROBIC_SECONDS\" INTEGER NOT NULL ,\"ANAEROBIC_SECOND\" INTEGER NOT NULL ,\"EXTREME_SECOND\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT ,\"DEVICE_NAME\" TEXT ,\"SOURCE_TYPE\" INTEGER NOT NULL ,\"MIN_HR_VALUE\" INTEGER NOT NULL ,\"MAX_HR_VALUE\" INTEGER NOT NULL ,\"AVG_HR_VALUE\" INTEGER NOT NULL ,\"MIN_SPEED\" INTEGER NOT NULL ,\"MAX_SPEED\" INTEGER NOT NULL ,\"AVG_SPEED\" INTEGER NOT NULL ,\"MIN_PACE\" INTEGER NOT NULL ,\"MAX_PACE\" INTEGER NOT NULL ,\"AVG_PACE\" INTEGER NOT NULL ,\"IS_LOCUS\" INTEGER NOT NULL ,\"STEP_RANGE\" INTEGER NOT NULL ,\"MIN_RATE\" INTEGER NOT NULL ,\"STEP_RATE_MAX\" INTEGER NOT NULL ,\"STEP_RATE\" INTEGER NOT NULL ,\"SWIMMING_POSTURE\" INTEGER NOT NULL ,\"TOTAL_STROKES_NUMBER\" INTEGER NOT NULL ,\"POOL_DISTANCE\" INTEGER NOT NULL ,\"TRIPS\" INTEGER NOT NULL ,\"BEST_SWOLF\" INTEGER NOT NULL ,\"MAX_SWOLF\" INTEGER NOT NULL ,\"AVERAGE_SWOLF\" INTEGER NOT NULL ,\"SOURCE_OS\" INTEGER NOT NULL ,\"GPS\" TEXT ,\"HEARTRATE\" TEXT ,\"RATE\" TEXT ,\"RANGE\" TEXT ,\"PACE\" TEXT ,\"SWOLF\" TEXT ,\"STEP_RANGE_MAX\" INTEGER NOT NULL ,\"IS_UPLOADED_STRAVA\" INTEGER NOT NULL ,\"IS_UPLOADED\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"HR_DATA_VLAUE_JSON\" TEXT ,\"STEP_ITEM\" TEXT ,\"RANGE_ITEM\" TEXT ,\"HR_DATA_INTERVAL_MINUTE\" INTEGER NOT NULL ,\"FAST_KM_SPEED\" INTEGER NOT NULL ,\"AVG_FREQUENCY\" INTEGER NOT NULL ,\"MAX_FREQUENCY\" INTEGER NOT NULL ,\"SWIMMING_DETAIL_STR\" TEXT ,\"INTERVAL_SECOND\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"GPS_SOURCE_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 260
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 261
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 266
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v4

    if-nez v4, :cond_3

    .line 267
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->GpsSourceType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    .line 268
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    .line 269
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->GpsSourceType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    .line 271
    :cond_4
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->GpsSourceType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 273
    :goto_5
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->DateTime:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SubType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSubType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 277
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 278
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->NumCalories:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 279
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->NumSteps:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 280
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Distance:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 281
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 284
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TargetValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 285
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->WarmupSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmupSeconds()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 286
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->BurnFatSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AerobicSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAerobicSeconds()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AnaerobicSecond:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicSecond()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 289
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->ExtremeSecond:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExtremeSecond()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 290
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceMac:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceType:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 294
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 295
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgHrValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 298
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgSpeed:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 299
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinPace:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 300
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxPace:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgPace:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 302
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsLocus:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 303
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRange:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 304
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MinRate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRate()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 305
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRateMax:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 306
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 307
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SwimmingPosture:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->TotalStrokesNumber:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->PoolDistance:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Trips:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->BestSWOLF:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBestSWOLF()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 312
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxSwolf:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSwolf()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AverageSWOLF:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 314
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SourceOs:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceOs()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Gps:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGps()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Heartrate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Rate:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Range:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRange()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Pace:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPace()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    new-instance v4, Lcom/ido/life/database/model/SportSwimSwolf;

    invoke-direct {v4}, Lcom/ido/life/database/model/SportSwimSwolf;-><init>()V

    const/4 v5, 0x0

    .line 323
    invoke-virtual {v4, v5}, Lcom/ido/life/database/model/SportSwimSwolf;->setInterval(I)V

    .line 324
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolf()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolfData()Lcom/ido/life/database/model/SportSwimSwolf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/model/SportSwimSwolf;->getItems()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 325
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolfData()Lcom/ido/life/database/model/SportSwimSwolf;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/model/SportSwimSwolf;->getItems()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/database/model/SportSwimSwolf;->setItems(Ljava/lang/String;)V

    .line 327
    :cond_5
    sget-object v6, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Swolf:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepRangeMax:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsUploadedStrava:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploadedStrava()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 330
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IsUploaded:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploaded()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 331
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->ActivityId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 332
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 333
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Hr_data_vlaue_json:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHr_data_vlaue_json()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->StepItem:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepItem()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->RangeItem:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRangeItem()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->HrDataIntervalMinute:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrDataIntervalMinute()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 337
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Fast_km_speed:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFast_km_speed()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 338
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->AvgFrequency:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 339
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->MaxFrequency:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxFrequency()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 340
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->SwimmingDetailStr:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingDetailStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->IntervalSecond:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    sget-object v4, Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    move-object/from16 v4, v16

    .line 343
    invoke-virtual {v1, v4, v2, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_6
    move-object/from16 v1, p0

    goto :goto_6

    :catch_1
    move-exception v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fd0\u52a8GPS\u6570\u636e\u5347\u7ea7\u8f6c\u6362\u5931\u8d25 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;->printAndSave(Ljava/lang/String;)V

    :cond_7
    :goto_6
    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 90
    const-string v0, "UpgrateDataBaseFrom68To69 processUpgrate"

    invoke-virtual {p0, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;->printAndSave(Ljava/lang/String;)V

    .line 91
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo70;->processSportGpDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    return p1
.end method
