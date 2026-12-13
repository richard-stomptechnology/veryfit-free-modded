.class public Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DialMarketTop3Dao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DIAL_MARKET_TOP3"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 69
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 70
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DIAL_MARKET_TOP3\" (\"ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"LANGUAGE\" TEXT,\"APP_FACE_VERSION\" TEXT,\"SUPPORT_FACE_VERSION\" TEXT,\"OTA_VERSION\" TEXT,\"DIAL_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"DESCRIPTION\" TEXT,\"LINK_URL\" TEXT,\"IMAGE_URL\" TEXT,\"OTA_FACE_NAME\" TEXT,\"FACE_TYPE\" TEXT,\"IS_CURRENT_DIAL\" INTEGER NOT NULL ,\"IS_INSTALLED_DIAL\" INTEGER NOT NULL ,\"VIP_FREE_FLAG\" INTEGER NOT NULL ,\"GOOGLE_PLAY_DETAIL\" TEXT,\"PRICE_CURRENCY_CODE\" TEXT,\"GOOGLE_PRODUCT_ID\" TEXT,\"GOOGLE_PRICING_TYPE\" TEXT,\"GOOGLE_INFO\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SID\" TEXT,\"PRICING_TYPE\" INTEGER NOT NULL ,\"USER_BOUGHT\" INTEGER NOT NULL ,\"WITHOUT_VIP_FLAG\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 104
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

    const-string v0, "\"DIAL_MARKET_TOP3\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 105
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)V
    .locals 7

    .line 220
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 222
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 224
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 226
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 228
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 230
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 232
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 234
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 236
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 239
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 241
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 244
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 246
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 249
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 251
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 254
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 256
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 258
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDialId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 260
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xb

    .line 262
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 265
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    .line 267
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 270
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xd

    .line 272
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 275
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    .line 277
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 280
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0xf

    .line 282
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 285
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    .line 287
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 289
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getIsCurrentDial()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_0

    :cond_d
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getIsInstalledDial()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_1

    :cond_e
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 291
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_2

    :cond_f
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 293
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x14

    .line 295
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 298
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x15

    .line 300
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 303
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGoogleProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x16

    .line 305
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 308
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v5, 0x17

    .line 310
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 312
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGoogleInfo()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 314
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x19

    .line 316
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 319
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x1a

    .line 321
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 323
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getPricingType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 324
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getUserBought()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_3

    :cond_16
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 325
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getWithoutVipFlag()Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_4

    :cond_17
    move-wide v1, v3

    :goto_4
    const/16 p2, 0x1d

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)V
    .locals 7

    .line 110
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 120
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 122
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 126
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 129
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 134
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 136
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 139
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 141
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 144
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 146
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 148
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDialId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0xb

    .line 152
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 155
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xc

    .line 157
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 160
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xd

    .line 162
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 165
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    .line 167
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 170
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0xf

    .line 172
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 175
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x10

    .line 177
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 179
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getIsCurrentDial()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_0

    :cond_d
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getIsInstalledDial()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_1

    :cond_e
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 181
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_2

    :cond_f
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x13

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x14

    .line 185
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 188
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x15

    .line 190
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 193
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGoogleProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v5, 0x16

    .line 195
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 198
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v5, 0x17

    .line 200
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getGoogleInfo()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x19

    .line 206
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 209
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x1a

    .line 211
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 213
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getPricingType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 214
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getUserBought()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_3

    :cond_16
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 215
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->getWithoutVipFlag()Z

    move-result p2

    if-eqz p2, :cond_17

    goto :goto_4

    :cond_17
    move-wide v1, v3

    :goto_4
    const/16 p2, 0x1d

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)V

    return-void
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->getKey(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public getKey(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->hasKey(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;
    .locals 36

    move-object/from16 v0, p1

    .line 335
    new-instance v31, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    .line 336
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

    .line 337
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 338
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

    .line 339
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 340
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

    .line 341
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

    .line 342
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

    .line 343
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

    .line 344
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

    .line 345
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, p2, 0xa

    .line 346
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    add-int/lit8 v14, p2, 0xb

    .line 347
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    add-int/lit8 v15, p2, 0xc

    .line 348
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    add-int/lit8 v2, p2, 0xd

    .line 349
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_a
    add-int/lit8 v2, p2, 0xe

    .line 350
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_b
    add-int/lit8 v2, p2, 0xf

    .line 351
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_c
    add-int/lit8 v2, p2, 0x10

    .line 352
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-eqz v2, :cond_d

    move/from16 v22, v21

    goto :goto_d

    :cond_d
    move/from16 v22, v20

    :goto_d
    add-int/lit8 v2, p2, 0x11

    .line 353
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v23, v21

    goto :goto_e

    :cond_e
    move/from16 v23, v20

    :goto_e
    add-int/lit8 v2, p2, 0x12

    .line 354
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v24, v21

    goto :goto_f

    :cond_f
    move/from16 v24, v20

    :goto_f
    add-int/lit8 v2, p2, 0x13

    .line 355
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_10

    const/16 v25, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_10
    add-int/lit8 v2, p2, 0x14

    .line 356
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_11

    const/16 v26, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_11
    add-int/lit8 v2, p2, 0x15

    .line 357
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_12

    const/16 v27, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_12
    add-int/lit8 v2, p2, 0x16

    .line 358
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_13

    const/16 v28, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_13
    add-int/lit8 v2, p2, 0x17

    .line 359
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    add-int/lit8 v2, p2, 0x18

    .line 360
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v30, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_14
    add-int/lit8 v2, p2, 0x19

    .line 361
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_15

    const/16 v32, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_15
    add-int/lit8 v2, p2, 0x1a

    .line 362
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v2, p2, 0x1b

    .line 363
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_16

    move/from16 v34, v21

    goto :goto_16

    :cond_16
    move/from16 v34, v20

    :goto_16
    add-int/lit8 v2, p2, 0x1c

    .line 364
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v35, v21

    goto :goto_17

    :cond_17
    move/from16 v35, v20

    :goto_17
    move-object/from16 v0, v31

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v22

    move/from16 v19, v23

    move/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v32

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    invoke-direct/range {v0 .. v30}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;-><init>(Ljava/lang/Long;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZ)V

    return-object v31
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;I)V
    .locals 5

    .line 371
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 372
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x4

    .line 375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setLanguage(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setAppFaceVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setSupportFaceVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 379
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setOtaVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 380
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDialId(I)V

    add-int/lit8 v0, p3, 0xa

    .line 381
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 382
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDescription(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 383
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setLinkUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 384
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setImageUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 385
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setOtaFaceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 386
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setFaceType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 387
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    move v0, v2

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setIsCurrentDial(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 388
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_e

    move v0, v3

    goto :goto_e

    :cond_e
    move v0, v2

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setIsInstalledDial(Z)V

    add-int/lit8 v0, p3, 0x12

    .line 389
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_f

    :cond_f
    move v0, v2

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setVipFreeFlag(Z)V

    add-int/lit8 v0, p3, 0x13

    .line 390
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGooglePlayDetail(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x14

    .line 391
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setPriceCurrencyCode(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 392
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGoogleProductId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 393
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v0, v1

    goto :goto_13

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGooglePricingType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 394
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setGoogleInfo(I)V

    add-int/lit8 v0, p3, 0x18

    .line 395
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setCustomFaceType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 396
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setSid(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 397
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setPricingType(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 398
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_16

    move v0, v3

    goto :goto_16

    :cond_16
    move v0, v2

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setUserBought(Z)V

    add-int/lit8 p3, p3, 0x1c

    .line 399
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_17

    move v2, v3

    :cond_17
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setWithoutVipFlag(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;I)V

    return-void
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Void;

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

    .line 18
    check-cast p1, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Dao;->updateKeyAfterInsert(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;J)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;J)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
