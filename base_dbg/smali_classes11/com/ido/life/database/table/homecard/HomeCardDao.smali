.class public Lcom/ido/life/database/table/homecard/HomeCardDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "HomeCardDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/homecard/HomeCardDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/homecard/HomeCard;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HOME_CARD"


# instance fields
.field private final HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

.field private final ValueListConverter:Lcom/ido/life/database/converter/ListConvert;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 40
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    .line 41
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 40
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    .line 41
    new-instance p1, Lcom/ido/life/database/converter/ListConvert;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ListConvert;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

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

    const-string v0, "\"HOME_CARD\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER,\"VALUE_LIST\" TEXT,\"HIDE_VALUE_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 67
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

    const-string v0, "\"HOME_CARD\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/homecard/HomeCard;)V
    .locals 4

    .line 106
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 108
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 113
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 118
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 120
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 123
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 125
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 127
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUpdateTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 131
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const/16 v0, 0x8

    .line 133
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/homecard/HomeCardDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/homecard/HomeCard;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/homecard/HomeCard;)V
    .locals 4

    .line 73
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 75
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 80
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 85
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 87
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 90
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 92
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 94
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getUpdateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/homecard/HomeCard;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const/16 v0, 0x8

    .line 100
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/homecard/HomeCardDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/homecard/HomeCard;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/homecard/HomeCard;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/homecard/HomeCardDao;->getKey(Lcom/ido/life/database/table/homecard/HomeCard;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/homecard/HomeCard;)Z
    .locals 0

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/homecard/HomeCardDao;->hasKey(Lcom/ido/life/database/table/homecard/HomeCard;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/homecard/HomeCard;
    .locals 12

    .line 144
    new-instance v11, Lcom/ido/life/database/table/homecard/HomeCard;

    .line 145
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 146
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    :goto_1
    add-int/lit8 v0, p2, 0x2

    .line 147
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    :goto_2
    add-int/lit8 v0, p2, 0x3

    .line 148
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    :goto_3
    add-int/lit8 v0, p2, 0x4

    .line 149
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move v6, v0

    add-int/lit8 v0, p2, 0x5

    .line 150
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-int/lit8 v0, p2, 0x6

    .line 151
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    add-int/lit8 p2, p2, 0x7

    .line 152
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v0, v11

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move-wide v8, v9

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZJJLjava/lang/String;)V

    return-object v11
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/homecard/HomeCardDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/homecard/HomeCard;I)V
    .locals 4

    .line 159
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 160
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setUserId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x2

    .line 161
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->ValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setValueList(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x3

    .line 162
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/ido/life/database/table/homecard/HomeCardDao;->HideValueListConverter:Lcom/ido/life/database/converter/ListConvert;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ListConvert;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setHideValueList(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x4

    .line 163
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0x5

    .line 164
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/homecard/HomeCard;->setCreateTime(J)V

    add-int/lit8 v0, p3, 0x6

    .line 165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/homecard/HomeCard;->setUpdateTime(J)V

    add-int/lit8 p3, p3, 0x7

    .line 166
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/homecard/HomeCard;->setDeviceMac(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/homecard/HomeCardDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/homecard/HomeCard;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 139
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/homecard/HomeCardDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/homecard/HomeCard;J)Ljava/lang/Long;
    .locals 1

    .line 171
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/homecard/HomeCard;->setId(Ljava/lang/Long;)V

    .line 172
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/homecard/HomeCardDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/homecard/HomeCard;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
