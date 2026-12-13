.class public Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DataDownLoadStateDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DATA_DOWN_LOAD_STATE"


# instance fields
.field private final ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 40
    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    invoke-direct {p1}, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 40
    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    invoke-direct {p1}, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 52
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DATA_DOWN_LOAD_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_NAME\" TEXT,\"DOWNLOAD_STATE\" INTEGER NOT NULL ,\"TASK_ID\" INTEGER NOT NULL ,\"PARAMS_MAP\" TEXT,\"URL\" TEXT,\"DOWNLOAD_TIME_STAMP\" INTEGER NOT NULL );"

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

    const-string v0, "\"DATA_DOWN_LOAD_STATE\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V
    .locals 4

    .line 101
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 109
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 113
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 114
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 118
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;->convertToDatabaseValue(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 121
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 123
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/16 v0, 0x8

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V
    .locals 4

    .line 72
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 74
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 82
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 84
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 85
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 87
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 89
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;->convertToDatabaseValue(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 92
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 94
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_3
    const/16 v0, 0x8

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->getKey(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)Z
    .locals 0

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->hasKey(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 1

    .line 135
    new-instance v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-direct {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;-><init>()V

    .line 136
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;I)V

    return-object v0
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;I)V
    .locals 4

    .line 142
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 143
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 144
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDataName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 145
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    add-int/lit8 v0, p3, 0x4

    .line 146
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    add-int/lit8 v0, p3, 0x5

    .line 147
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->ParamsMapConverter:Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/syncdownload/DataDownLoadParamsConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setParamsMap(Ljava/util/Map;)V

    add-int/lit8 v0, p3, 0x6

    .line 148
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setUrl(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x7

    .line 149
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadTimeStamp(J)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 130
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;J)Ljava/lang/Long;
    .locals 1

    .line 154
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setId(Ljava/lang/Long;)V

    .line 155
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
