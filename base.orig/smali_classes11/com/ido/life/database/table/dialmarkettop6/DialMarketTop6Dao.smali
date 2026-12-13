.class public Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DialMarketTop6Dao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DIAL_MARKET_TOP6"


# instance fields
.field private final faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 47
    new-instance p1, Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/DialTop6ItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 47
    new-instance p1, Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/DialTop6ItemConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 59
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DIAL_MARKET_TOP6\" (\"ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"LANGUAGE\" TEXT,\"APP_FACE_VERSION\" TEXT,\"SUPPORT_FACE_VERSION\" TEXT,\"OTA_VERSION\" TEXT,\"EXCLUDE_PHOTO_FACE\" INTEGER NOT NULL ,\"WITHOUT_VIP_FLAG\" INTEGER NOT NULL ,\"DIAL_TYPE\" INTEGER NOT NULL ,\"DIAL_ID\" INTEGER NOT NULL ,\"DIAL_NAME\" TEXT,\"FACE_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 80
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

    const-string v0, "\"DIAL_MARKET_TOP6\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)V
    .locals 7

    .line 142
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 148
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 152
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 158
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 161
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 166
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 168
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 176
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 180
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getExcludePhotoFace()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_0

    :cond_7
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getWithoutVipFlag()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move-wide v1, v3

    :goto_1
    const/16 v0, 0xb

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xe

    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 190
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getFaceList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 192
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/DialTop6ItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xf

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)V
    .locals 7

    .line 86
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 92
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 96
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 98
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 102
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 105
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 107
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 112
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 115
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 117
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 120
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 122
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 124
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getExcludePhotoFace()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_0

    :cond_7
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getWithoutVipFlag()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    move-wide v1, v3

    :goto_1
    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getDialName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xe

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 134
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getFaceList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 136
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/DialTop6ItemConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xf

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)V

    return-void
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->getKey(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public getKey(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->hasKey(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;
    .locals 21

    move-object/from16 v0, p1

    .line 203
    new-instance v17, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    .line 204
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

    .line 205
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 206
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, p2, 0x3

    .line 207
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 208
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    add-int/lit8 v8, p2, 0x5

    .line 209
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    add-int/lit8 v9, p2, 0x6

    .line 210
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    add-int/lit8 v10, p2, 0x7

    .line 211
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    add-int/lit8 v11, p2, 0x8

    .line 212
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    add-int/lit8 v12, p2, 0x9

    .line 213
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getShort(I)S

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v12, :cond_7

    move v12, v14

    goto :goto_7

    :cond_7
    move v12, v13

    :goto_7
    add-int/lit8 v15, p2, 0xa

    .line 214
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v15

    if-eqz v15, :cond_8

    move v13, v14

    :cond_8
    add-int/lit8 v14, p2, 0xb

    .line 215
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, p2, 0xc

    .line 216
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v2, p2, 0xd

    .line 217
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v18, 0x0

    goto :goto_8

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_8
    add-int/lit8 v2, p2, 0xe

    .line 218
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    move/from16 v16, v14

    if-eqz v19, :cond_a

    move/from16 v19, v15

    const/16 v20, 0x0

    move-object/from16 v15, p0

    goto :goto_9

    :cond_a
    move/from16 v19, v15

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/converter/DialTop6ItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_9
    move-object/from16 v0, v17

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    move/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v20

    invoke-direct/range {v0 .. v16}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;-><init>(Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/util/List;)V

    return-object v17
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;I)V
    .locals 4

    .line 225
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 226
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 227
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 228
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x4

    .line 229
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDeviceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 230
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setLanguage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 231
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setAppFaceVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 232
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setSupportFaceVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setOtaVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 234
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setExcludePhotoFace(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setWithoutVipFlag(Z)V

    add-int/lit8 v0, p3, 0xb

    .line 236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialType(I)V

    add-int/lit8 v0, p3, 0xc

    .line 237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialId(I)V

    add-int/lit8 v0, p3, 0xd

    .line 238
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_8

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setDialName(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0xe

    .line 239
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    iget-object v0, p0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->faceListConverter:Lcom/ido/life/database/converter/DialTop6ItemConverter;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/converter/DialTop6ItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->setFaceList(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;I)V

    return-void
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->updateKeyAfterInsert(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;J)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;J)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
