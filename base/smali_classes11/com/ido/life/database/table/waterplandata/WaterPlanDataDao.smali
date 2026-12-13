.class public Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "WaterPlanDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "WATER_PLAN_DATA"


# instance fields
.field private final DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

.field private final ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 45
    new-instance p1, Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/DeviceListItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    .line 46
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 45
    new-instance p1, Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/DeviceListItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    .line 46
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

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

    const-string v0, "\"WATER_PLAN_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"UPLOADED\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"TARGET_VALUE\" INTEGER NOT NULL ,\"CUP_CAPACITYS_VALUES\" TEXT,\"ITEMS\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 76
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

    const-string v0, "\"WATER_PLAN_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V
    .locals 4

    .line 123
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x4

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDeviceItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 139
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/DeviceListItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 142
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItemMapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 144
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 146
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getLatestValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 153
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 156
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    const/16 v0, 0xc

    .line 158
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V
    .locals 4

    .line 82
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 90
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 92
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x4

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDeviceItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 98
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/DeviceListItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 101
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItemMapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 103
    iget-object v1, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 105
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getLatestValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    .line 112
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 115
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getItems()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    const/16 v0, 0xc

    .line 117
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->getKey(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Z
    .locals 0

    .line 219
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->hasKey(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 169
    new-instance v16, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    .line 170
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

    .line 171
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x2

    .line 172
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

    .line 173
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-int/lit8 v9, p2, 0x4

    .line 174
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    iget-object v10, v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/ido/life/database/converter/DeviceListItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :goto_2
    add-int/lit8 v10, p2, 0x5

    .line 175
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :goto_3
    add-int/lit8 v11, p2, 0x6

    .line 176
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    add-int/lit8 v12, p2, 0x7

    .line 177
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, p2, 0x8

    .line 178
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0x9

    .line 179
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, p2, 0xa

    .line 180
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    add-int/lit8 v3, p2, 0xb

    .line 181
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    :goto_6
    move-object/from16 v1, v16

    move-wide v3, v4

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>(Ljava/lang/Long;JLjava/lang/String;JLjava/util/List;Ljava/util/List;ZIIILjava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/waterplandata/WaterPlanData;I)V
    .locals 4

    .line 188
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 189
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 190
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 191
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0x4

    .line 192
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->DeviceItemListConverter:Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/DeviceListItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDeviceItemList(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x5

    .line 193
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->ItemMapListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItemMapList(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x6

    .line 194
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUploaded(Z)V

    add-int/lit8 v0, p3, 0x7

    .line 195
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setLatestValue(I)V

    add-int/lit8 v0, p3, 0x8

    .line 196
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    add-int/lit8 v0, p3, 0x9

    .line 197
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTargetValue(I)V

    add-int/lit8 v0, p3, 0xa

    .line 198
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setCupCapacitysValues(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0xb

    .line 199
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setItems(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    check-cast p2, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/waterplandata/WaterPlanData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 164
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/waterplandata/WaterPlanData;J)Ljava/lang/Long;
    .locals 1

    .line 204
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setId(Ljava/lang/Long;)V

    .line 205
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/waterplandata/WaterPlanData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
