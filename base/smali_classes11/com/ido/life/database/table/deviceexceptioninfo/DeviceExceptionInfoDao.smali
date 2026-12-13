.class public Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DeviceExceptionInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DEVICE_EXCEPTION_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 48
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DEVICE_EXCEPTION_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"APP_STATE\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"DISCONNECT_TIME\" INTEGER NOT NULL ,\"CONNECT_TIME\" INTEGER NOT NULL ,\"SHOW_DISCONNECT\" INTEGER NOT NULL ,\"MANUAL_KILLED\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 62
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

    const-string v0, "\"DEVICE_EXCEPTION_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)V
    .locals 7

    .line 89
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 91
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getAppState()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    .line 102
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDisconnectTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getConnectTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getShowDisconnect()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getManualKilled()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v1, v3

    :goto_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)V
    .locals 7

    .line 68
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 75
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getAppState()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 77
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 79
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x5

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getDisconnectTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 82
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getConnectTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 83
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getShowDisconnect()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    move-wide v5, v1

    goto :goto_0

    :cond_2
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getManualKilled()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-wide v1, v3

    :goto_1
    const/16 p2, 0x8

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->getKey(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)Z
    .locals 0

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->hasKey(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;
    .locals 15

    move-object/from16 v0, p1

    .line 115
    new-instance v12, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    .line 116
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

    .line 117
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 118
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x3

    .line 119
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v6, v2

    add-int/lit8 v2, p2, 0x4

    .line 120
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-int/lit8 v2, p2, 0x5

    .line 121
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    add-int/lit8 v2, p2, 0x6

    .line 122
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    move v14, v13

    goto :goto_2

    :cond_2
    move v14, v11

    :goto_2
    add-int/lit8 v2, p2, 0x7

    .line 123
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    move v11, v13

    :cond_3
    move-object v0, v12

    move-wide v2, v3

    move v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-wide v8, v9

    move v10, v14

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;-><init>(Ljava/lang/Long;JILjava/lang/String;JJZZ)V

    return-object v12
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;I)V
    .locals 4

    .line 130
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 131
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 132
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setAppState(I)V

    add-int/lit8 v0, p3, 0x3

    .line 133
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDeviceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 134
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setDisconnectTime(J)V

    add-int/lit8 v0, p3, 0x5

    .line 135
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setConnectTime(J)V

    add-int/lit8 v0, p3, 0x6

    .line 136
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setShowDisconnect(Z)V

    add-int/lit8 p3, p3, 0x7

    .line 137
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setManualKilled(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;J)Ljava/lang/Long;
    .locals 1

    .line 142
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setId(Ljava/lang/Long;)V

    .line 143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
