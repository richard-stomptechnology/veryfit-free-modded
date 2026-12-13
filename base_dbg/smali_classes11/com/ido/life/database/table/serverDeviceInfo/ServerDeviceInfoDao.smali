.class public Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ServerDeviceInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "SERVER_DEVICE_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 60
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 61
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"SERVER_DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"BLUETOOTH_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"IMAGE_URL2\" TEXT,\"IMAGE_URL3\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ENABLED\" INTEGER NOT NULL ,\"PUBLISH_DATE\" TEXT,\"ALEXA_PRODUCT_ID\" TEXT,\"SUPPORT_ALEXA\" INTEGER NOT NULL ,\"FACE_HEIGHT\" REAL NOT NULL ,\"CIRCLE_ANGLE\" INTEGER NOT NULL ,\"FACE_WIDTH\" REAL NOT NULL ,\"FACE_OFFSET_TOP\" REAL NOT NULL ,\"FACE_OFFSET_LEFT\" REAL NOT NULL ,\"SUPPORT_FIND_HUB\" INTEGER NOT NULL ,\"FIND_HUB_INSTRUCTION\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 86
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

    const-string v0, "\"SERVER_DEVICE_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V
    .locals 7

    .line 149
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 151
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 155
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 160
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 163
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getBluetoothName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 165
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 168
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 173
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 175
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 178
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 180
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getEnabled()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getPublishDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xb

    .line 187
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 190
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getAlexaProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xc

    .line 192
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 194
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportAlexa()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_1

    :cond_9
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 196
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 198
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportFindHub()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x13

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 201
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFindHubInstruction()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x14

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V
    .locals 7

    .line 92
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 94
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 98
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 99
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 101
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 106
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getBluetoothName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 108
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 111
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 113
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 116
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 118
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 121
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 123
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 125
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getEnabled()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_0

    :cond_6
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getPublishDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xb

    .line 130
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 133
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getAlexaProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xc

    .line 135
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 137
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportAlexa()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_1

    :cond_9
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportFindHub()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x13

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFindHubInstruction()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x14

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->getKey(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)Z
    .locals 0

    .line 277
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDbId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->hasKey(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;
    .locals 25

    move-object/from16 v0, p1

    .line 211
    new-instance v21, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 212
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

    .line 213
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    add-int/lit8 v4, p2, 0x2

    .line 214
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x3

    .line 215
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, p2, 0x4

    .line 216
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v7, p2, 0x5

    .line 217
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    add-int/lit8 v8, p2, 0x6

    .line 218
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    add-int/lit8 v9, p2, 0x7

    .line 219
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    add-int/lit8 v10, p2, 0x8

    .line 220
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x9

    .line 221
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_6

    move v11, v13

    goto :goto_6

    :cond_6
    move v11, v12

    :goto_6
    add-int/lit8 v14, p2, 0xa

    .line 222
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    add-int/lit8 v15, p2, 0xb

    .line 223
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object v15, v2

    add-int/lit8 v2, p2, 0xc

    .line 224
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v16, v13

    goto :goto_9

    :cond_9
    move/from16 v16, v12

    :goto_9
    add-int/lit8 v2, p2, 0xd

    .line 225
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v17

    add-int/lit8 v2, p2, 0xe

    .line 226
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v2, p2, 0xf

    .line 227
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v19

    add-int/lit8 v2, p2, 0x10

    .line 228
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v22

    add-int/lit8 v2, p2, 0x11

    .line 229
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    add-int/lit8 v2, p2, 0x12

    .line 230
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v24, v13

    goto :goto_a

    :cond_a
    move/from16 v24, v12

    :goto_a
    add-int/lit8 v2, p2, 0x13

    .line 231
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move-object/from16 v0, v21

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v14

    move-object v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;-><init>(Ljava/lang/Long;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V

    return-object v21
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;I)V
    .locals 5

    .line 238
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 239
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setId(I)V

    add-int/lit8 v0, p3, 0x2

    .line 240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x3

    .line 241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 242
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setBluetoothName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 243
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setImageUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 244
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setImageUrl2(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 245
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setType(I)V

    add-int/lit8 v0, p3, 0x9

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setEnabled(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setPublishDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setAlexaProductId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 250
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setSupportAlexa(Z)V

    add-int/lit8 v0, p3, 0xd

    .line 251
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setFaceHeight(F)V

    add-int/lit8 v0, p3, 0xe

    .line 252
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setCircleAngle(I)V

    add-int/lit8 v0, p3, 0xf

    .line 253
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setFaceWidth(F)V

    add-int/lit8 v0, p3, 0x10

    .line 254
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setFaceOffsetTop(F)V

    add-int/lit8 v0, p3, 0x11

    .line 255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setFaceOffsetLeft(F)V

    add-int/lit8 v0, p3, 0x12

    .line 256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setSupportFindHub(Z)V

    add-int/lit8 p3, p3, 0x13

    .line 257
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setFindHubInstruction(I)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 206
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;J)Ljava/lang/Long;
    .locals 1

    .line 262
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->setDbId(Ljava/lang/Long;)V

    .line 263
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
