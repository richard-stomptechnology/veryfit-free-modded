.class public Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "FamilyAccountDeviceDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "FAMILY_ACCOUNT_DEVICE"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 53
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"FAMILY_ACCOUNT_DEVICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ADDRESS\" TEXT,\"DEVICE_BIND_TIME_STAMP\" INTEGER NOT NULL ,\"DEVICE_CONNECT_TIME_STAMP\" INTEGER NOT NULL ,\"DEV_CONNECTED_TIME_STAMP\" INTEGER NOT NULL ,\"IS_SELECT_ALEX\" INTEGER NOT NULL ,\"IS_QUICK_SETTING\" INTEGER NOT NULL ,\"SWITCH_STATUS\" TEXT,\"HAS_SYNC_DATA\" INTEGER NOT NULL ,\"NEED_INIT_UPGRADE\" INTEGER NOT NULL ,\"PULSE_BAND\" INTEGER NOT NULL );"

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

    const-string v0, "\"FAMILY_ACCOUNT_DEVICE\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 7

    .line 108
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 114
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 115
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 119
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    .line 121
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 122
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 123
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsSelectAlex()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsQuickSetting()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getSwitchStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0xa

    .line 129
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 131
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getHasSyncData()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_3

    :cond_6
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getPulseBand()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v1, v3

    :goto_4
    const/16 p2, 0xd

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 7

    .line 78
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getId()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 85
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 87
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 89
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    .line 91
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 92
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDevConnectedTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsSelectAlex()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getIsQuickSetting()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getSwitchStatus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0xa

    .line 99
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 101
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getHasSyncData()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_3

    :cond_6
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getPulseBand()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-wide v1, v3

    :goto_4
    const/16 p2, 0xd

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->getKey(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->hasKey(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;
    .locals 22

    move-object/from16 v0, p1

    .line 143
    new-instance v18, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 144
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

    .line 145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 146
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x3

    .line 147
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    add-int/lit8 v7, p2, 0x4

    .line 148
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-int/lit8 v9, p2, 0x5

    .line 149
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    add-int/lit8 v11, p2, 0x6

    .line 150
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    add-int/lit8 v13, p2, 0x7

    .line 151
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getShort(I)S

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_2

    move v13, v15

    goto :goto_2

    :cond_2
    move v13, v14

    :goto_2
    add-int/lit8 v2, p2, 0x8

    .line 152
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v17, v15

    goto :goto_3

    :cond_3
    move/from16 v17, v14

    :goto_3
    add-int/lit8 v2, p2, 0x9

    .line 153
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_4
    add-int/lit8 v2, p2, 0xa

    .line 154
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_5

    move/from16 v19, v15

    goto :goto_5

    :cond_5
    move/from16 v19, v14

    :goto_5
    add-int/lit8 v2, p2, 0xb

    .line 155
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v20, v15

    goto :goto_6

    :cond_6
    move/from16 v20, v14

    :goto_6
    add-int/lit8 v2, p2, 0xc

    .line 156
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v21, v15

    goto :goto_7

    :cond_7
    move/from16 v21, v14

    :goto_7
    move-object/from16 v0, v18

    move-wide v2, v3

    move v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move v12, v13

    move/from16 v13, v17

    move-object/from16 v14, v16

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v21

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>(Ljava/lang/Long;JILjava/lang/String;JJJZZLjava/lang/String;ZZZ)V

    return-object v18
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;I)V
    .locals 5

    .line 163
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 164
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    add-int/lit8 v0, p3, 0x3

    .line 166
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceAddress(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 167
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    add-int/lit8 v0, p3, 0x5

    .line 168
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    add-int/lit8 v0, p3, 0x6

    .line 169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    add-int/lit8 v0, p3, 0x7

    .line 170
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setIsSelectAlex(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 171
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setIsQuickSetting(Z)V

    add-int/lit8 v0, p3, 0x9

    .line 172
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setSwitchStatus(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 173
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setHasSyncData(Z)V

    add-int/lit8 v0, p3, 0xb

    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setNeedInitUpgrade(Z)V

    add-int/lit8 p3, p3, 0xc

    .line 175
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setPulseBand(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 138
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;J)Ljava/lang/Long;
    .locals 1

    .line 180
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setId(Ljava/lang/Long;)V

    .line 181
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDeviceDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
