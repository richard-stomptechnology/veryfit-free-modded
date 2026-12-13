.class public Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "UsageRecordBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "USAGE_RECORD_BEAN"


# instance fields
.field private final otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

.field private final payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

.field private final productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

.field private final wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 69
    new-instance p1, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    .line 70
    new-instance p1, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    .line 71
    new-instance p1, Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    .line 72
    new-instance p1, Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/OtaFacePricesConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 69
    new-instance p1, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    .line 70
    new-instance p1, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    .line 71
    new-instance p1, Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    .line 72
    new-instance p1, Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/OtaFacePricesConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 84
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 85
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"USAGE_RECORD_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"PRICING_TYPE\" INTEGER NOT NULL ,\"PRICING_WAY\" INTEGER NOT NULL ,\"GOOGLE_PLAY_DETAIL\" TEXT,\"USER_BOUGHT\" INTEGER NOT NULL ,\"USER_OBTAINED\" INTEGER NOT NULL ,\"USER_GIVE\" INTEGER NOT NULL ,\"AUTHORIZE_TIME\" TEXT,\"VIP_FREE_FLAG\" INTEGER NOT NULL ,\"NAME\" TEXT,\"CUSTOM_FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"FACE_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"DESCRIPTION\" TEXT,\"IS_CURRENT_DIAL\" INTEGER NOT NULL ,\"IS_INSTALLED_DIAL\" INTEGER NOT NULL ,\"SID\" TEXT,\"CHARGING_STATUS_OR_SKU\" TEXT,\"PAY_PRICE_AND_SYMBOL\" TEXT,\"PRICE_CURRENCY_CODE\" TEXT,\"GOOGLE_INFO\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"CREATE_TIME\" INTEGER,\"PRODUCT_DISCOUNT\" TEXT,\"WALLPAPER_VERSION_INFO\" TEXT,\"PAY_ORDER_GOODS\" TEXT,\"OTA_FACE_PRICES\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 122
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

    const-string v0, "\"USAGE_RECORD_BEAN\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V
    .locals 7

    .line 241
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 245
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 247
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 251
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 253
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingWay()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 257
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 259
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 261
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserBought()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_0

    :cond_3
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 262
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtained()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_4
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 263
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserGive()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 265
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getAuthorizeTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 267
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 269
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_3

    :cond_7
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 271
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xd

    .line 273
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 276
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xe

    .line 278
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 281
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xf

    .line 283
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 286
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    .line 288
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 290
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getFaceId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    .line 291
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getId()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 293
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x13

    .line 295
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 297
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsCurrentDial()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_4

    :cond_d
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 298
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsInstalledDial()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x15

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 300
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x16

    .line 302
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 305
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x17

    .line 307
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 310
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x18

    .line 312
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 315
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x19

    .line 317
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 319
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGoogleInfo()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 321
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x1b

    .line 323
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 326
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x1c

    .line 328
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 331
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 333
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;->convertToDatabaseValue(Lcom/ido/life/bean/ProductDiscountBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 336
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 338
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;->convertToDatabaseValue(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 341
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 343
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 346
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFacePrices()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 348
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/OtaFacePricesConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x20

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_18
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p2, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V
    .locals 7

    .line 128
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 136
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 138
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 140
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPricingWay()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    .line 146
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 148
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserBought()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_0

    :cond_3
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtained()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_4
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 150
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserGive()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getAuthorizeTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xb

    .line 154
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 156
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_3

    :cond_7
    move-wide v5, v3

    :goto_3
    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v5, 0xd

    .line 160
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 163
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0xe

    .line 165
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 168
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0xf

    .line 170
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 173
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    .line 175
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 177
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getFaceId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x12

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getId()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x13

    .line 182
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 184
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsCurrentDial()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_4

    :cond_d
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getIsInstalledDial()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x15

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x16

    .line 189
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x17

    .line 194
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x18

    .line 199
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x19

    .line 204
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 206
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getGoogleInfo()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 208
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x1b

    .line 210
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 213
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x1c

    .line 215
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 218
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 220
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;->convertToDatabaseValue(Lcom/ido/life/bean/ProductDiscountBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 223
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 225
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;->convertToDatabaseValue(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 228
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getPayOrderGoods()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 230
    iget-object v1, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 233
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getOtaFacePrices()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 235
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/OtaFacePricesConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x20

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_18
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p2, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 441
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->getKey(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Z
    .locals 0

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getDbId()Ljava/lang/Long;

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

    .line 26
    check-cast p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->hasKey(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 359
    new-instance v36, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    .line 360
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

    .line 361
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x2

    .line 362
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

    .line 363
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x4

    .line 364
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x5

    .line 365
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x6

    .line 366
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    add-int/lit8 v11, p2, 0x7

    .line 367
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_3

    move v11, v13

    goto :goto_3

    :cond_3
    move v11, v12

    :goto_3
    add-int/lit8 v14, p2, 0x8

    .line 368
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getShort(I)S

    move-result v14

    if-eqz v14, :cond_4

    move v14, v13

    goto :goto_4

    :cond_4
    move v14, v12

    :goto_4
    add-int/lit8 v15, p2, 0x9

    .line 369
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v15

    if-eqz v15, :cond_5

    move v15, v13

    goto :goto_5

    :cond_5
    move v15, v12

    :goto_5
    add-int/lit8 v3, p2, 0xa

    .line 370
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    :goto_6
    add-int/lit8 v3, p2, 0xb

    .line 371
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v18, v13

    goto :goto_7

    :cond_7
    move/from16 v18, v12

    :goto_7
    add-int/lit8 v3, p2, 0xc

    .line 372
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_8
    add-int/lit8 v3, p2, 0xd

    .line 373
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_9
    add-int/lit8 v3, p2, 0xe

    .line 374
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_a
    add-int/lit8 v3, p2, 0xf

    .line 375
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v22, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_b
    add-int/lit8 v3, p2, 0x10

    .line 376
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v3, p2, 0x11

    .line 377
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    add-int/lit8 v3, p2, 0x12

    .line 378
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_c

    const/16 v26, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    :goto_c
    add-int/lit8 v3, p2, 0x13

    .line 379
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v27, v13

    goto :goto_d

    :cond_d
    move/from16 v27, v12

    :goto_d
    add-int/lit8 v3, p2, 0x14

    .line 380
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v28, v13

    goto :goto_e

    :cond_e
    move/from16 v28, v12

    :goto_e
    add-int/lit8 v3, p2, 0x15

    .line 381
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v29, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_f
    add-int/lit8 v3, p2, 0x16

    .line 382
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_10

    const/16 v30, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    :goto_10
    add-int/lit8 v3, p2, 0x17

    .line 383
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_11

    const/16 v31, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_11
    add-int/lit8 v3, p2, 0x18

    .line 384
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_12

    const/16 v32, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_12
    add-int/lit8 v3, p2, 0x19

    .line 385
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v3, p2, 0x1a

    .line 386
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_13

    const/16 v34, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v3

    :goto_13
    add-int/lit8 v3, p2, 0x1b

    .line 387
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_14

    const/16 v35, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v35, v3

    :goto_14
    add-int/lit8 v3, p2, 0x1c

    .line 388
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v37, 0x0

    goto :goto_15

    :cond_15
    iget-object v12, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_15
    add-int/lit8 v3, p2, 0x1d

    .line 389
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_16

    const/16 v38, 0x0

    goto :goto_16

    :cond_16
    iget-object v12, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v3

    move-object/from16 v38, v3

    :goto_16
    add-int/lit8 v3, p2, 0x1e

    .line 390
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v39, 0x0

    goto :goto_17

    :cond_17
    iget-object v12, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v39, v3

    :goto_17
    add-int/lit8 v3, p2, 0x1f

    .line 391
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_18

    const/16 v40, 0x0

    goto :goto_18

    :cond_18
    iget-object v12, v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ido/life/database/converter/OtaFacePricesConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v40, v1

    :goto_18
    move-object/from16 v1, v36

    move-wide v3, v4

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v14

    move v12, v15

    move-object/from16 v13, v17

    move/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move/from16 v19, v23

    move-wide/from16 v20, v24

    move-object/from16 v22, v26

    move/from16 v23, v27

    move/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v37

    move-object/from16 v33, v38

    move-object/from16 v34, v39

    move-object/from16 v35, v40

    invoke-direct/range {v1 .. v35}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;-><init>(Ljava/lang/Long;JLjava/lang/String;IIILjava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;Ljava/util/List;Ljava/util/List;)V

    return-object v36
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;I)V
    .locals 6

    .line 398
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 399
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 400
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 401
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setType(I)V

    add-int/lit8 v0, p3, 0x4

    .line 402
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingType(I)V

    add-int/lit8 v0, p3, 0x5

    .line 403
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPricingWay(I)V

    add-int/lit8 v0, p3, 0x6

    .line 404
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGooglePlayDetail(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 405
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setUserBought(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 406
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setUserObtained(Z)V

    add-int/lit8 v0, p3, 0x9

    .line 407
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setUserGive(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 408
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setAuthorizeTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setVipFreeFlag(Z)V

    add-int/lit8 v0, p3, 0xc

    .line 410
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 411
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCustomFaceType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 412
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFaceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 413
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setImageUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 414
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setFaceId(I)V

    add-int/lit8 v0, p3, 0x11

    .line 415
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setId(J)V

    add-int/lit8 v0, p3, 0x12

    .line 416
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setDescription(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    move v0, v2

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setIsCurrentDial(Z)V

    add-int/lit8 v0, p3, 0x14

    .line 418
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_e

    move v2, v3

    :cond_e
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setIsInstalledDial(Z)V

    add-int/lit8 v0, p3, 0x15

    .line 419
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v0, v1

    goto :goto_e

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setSid(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 420
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v1

    goto :goto_f

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setChargingStatusOrSku(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 421
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v1

    goto :goto_10

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x18

    .line 422
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v0, v1

    goto :goto_11

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 423
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setGoogleInfo(I)V

    add-int/lit8 v0, p3, 0x1a

    .line 424
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v0, v1

    goto :goto_12

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setUserObtainTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 425
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v0, v1

    goto :goto_13

    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setCreateTime(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1c

    .line 426
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v0, v1

    goto :goto_14

    :cond_15
    iget-object v2, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ProductDiscountBeanConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    add-int/lit8 v0, p3, 0x1d

    .line 427
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v0, v1

    goto :goto_15

    :cond_16
    iget-object v2, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->wallpaperVersionInfoConverter:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setWallpaperVersionInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;)V

    add-int/lit8 v0, p3, 0x1e

    .line 428
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v0, v1

    goto :goto_16

    :cond_17
    iget-object v2, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->payOrderGoodsConverter:Lcom/ido/life/database/converter/PayOrderGoodsConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/PayOrderGoodsConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setPayOrderGoods(Ljava/util/List;)V

    add-int/lit8 p3, p3, 0x1f

    .line 429
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_17

    :cond_18
    iget-object v0, p0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->otaFacePricesConverter:Lcom/ido/life/database/converter/OtaFacePricesConverter;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/converter/OtaFacePricesConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_17
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setOtaFacePrices(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 26
    check-cast p2, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 354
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

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;J)Ljava/lang/Long;
    .locals 1

    .line 434
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->setDbId(Ljava/lang/Long;)V

    .line 435
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
