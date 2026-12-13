.class public Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ThemeMarketItemBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "THEME_MARKET_ITEM_BEAN"


# instance fields
.field private final productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

.field private final themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

.field private final themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 75
    new-instance p1, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    .line 76
    new-instance p1, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    .line 77
    new-instance p1, Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 75
    new-instance p1, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    .line 76
    new-instance p1, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    .line 77
    new-instance p1, Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 89
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 90
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"THEME_MARKET_ITEM_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"THEME_NAME\" TEXT,\"PREVIEW_IMG_URL\" TEXT,\"INTRODUCE\" TEXT,\"INTRODUCE_IMG_URL\" TEXT,\"PRICING_TYPE\" INTEGER NOT NULL ,\"EXPIRE_TYPE\" INTEGER NOT NULL ,\"EXPIRE_DAYS\" INTEGER NOT NULL ,\"SEQ_ID\" INTEGER NOT NULL ,\"USER_OBTAINED\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"EXPIRE_TIME\" TEXT,\"IN_USE_FLAG\" INTEGER NOT NULL ,\"GOOGLE_PRICING_TYPE\" TEXT,\"PAY_PRICE_AND_SYMBOL\" TEXT,\"PRICE_CURRENCY_CODE\" TEXT,\"EXCHANGE_INTEGRAL\" INTEGER NOT NULL ,\"EXCHANGE_TYPE\" INTEGER NOT NULL ,\"START_TIME\" TEXT,\"END_TIME\" TEXT,\"GOOGLE_PRODUCT_ID\" TEXT,\"PRICING_WAY\" INTEGER NOT NULL ,\"PRICE_ID\" INTEGER NOT NULL ,\"AUTHORIZE_FROM_TYPE\" TEXT,\"AUTHORIZE_FROM_NAME\" TEXT,\"AUTHORIZE_FROM_ID\" INTEGER NOT NULL ,\"CURRENCY_ID\" INTEGER NOT NULL ,\"PRICE_LIST_ID\" INTEGER NOT NULL ,\"SKU\" TEXT,\"VIP_FREE_FLAG\" INTEGER NOT NULL ,\"THEME_CONFIG\" TEXT,\"THEME_PRICES\" TEXT,\"PRODUCT_DISCOUNT\" TEXT,\"THEME_TYPE\" INTEGER NOT NULL ,\"UPLOAD_PRICE\" REAL NOT NULL ,\"NOW_TIME\" TEXT,\"TRIAL_PERIOD_REMAIN_SECONDS\" INTEGER);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 134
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

    const-string v0, "\"THEME_MARKET_ITEM_BEAN\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 7

    .line 268
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 270
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 272
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 275
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 277
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 279
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 282
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 284
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 287
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 289
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 292
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 294
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 296
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 297
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 298
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireDays()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 299
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getSeqId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 300
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 302
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xd

    .line 304
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 307
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xe

    .line 309
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 311
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 313
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x10

    .line 315
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 318
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x11

    .line 320
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 323
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x12

    .line 325
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 327
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExchangeIntegral()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 328
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExchangeType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 330
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 332
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 335
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x16

    .line 337
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 340
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x17

    .line 342
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 344
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 345
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 347
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1a

    .line 349
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 352
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x1b

    .line 354
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 356
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 357
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getCurrencyId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 358
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceListId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 360
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getSku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x1f

    .line 362
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 364
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x20

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 366
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeConfig()Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 368
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;->convertToDatabaseValue(Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 371
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 373
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 376
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 378
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;->convertToDatabaseValue(Lcom/ido/life/bean/ProductDiscountBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x23

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 380
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x25

    .line 381
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUploadPrice()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 383
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x26

    .line 385
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 388
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 390
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x27

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_17
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 7

    .line 140
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getDbId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 151
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    .line 156
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 159
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 161
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 164
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 166
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 168
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireDays()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 171
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getSeqId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtained()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 174
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0xd

    .line 176
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 179
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0xe

    .line 181
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 183
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x10

    .line 187
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 190
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x11

    .line 192
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 195
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x12

    .line 197
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 199
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExchangeIntegral()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 200
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getExchangeType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 202
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x15

    .line 204
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 207
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x16

    .line 209
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 212
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getGoogleProductId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x17

    .line 214
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 216
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPricingWay()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 217
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x19

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 219
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1a

    .line 221
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 224
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x1b

    .line 226
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 228
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getAuthorizeFromId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 229
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getCurrencyId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceListId()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 232
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getSku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v5, 0x1f

    .line 234
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 236
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x20

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeConfig()Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 240
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;->convertToDatabaseValue(Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 243
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 245
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x22

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 248
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 250
    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;->convertToDatabaseValue(Lcom/ido/life/bean/ProductDiscountBean;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x23

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 252
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x24

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x25

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getUploadPrice()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x26

    .line 257
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 260
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getTrialPeriodRemainSeconds()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_17

    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x27

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_17
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 497
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getDbId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->getKey(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Z
    .locals 0

    .line 505
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getDbId()Ljava/lang/Long;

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

    .line 25
    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->hasKey(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 401
    new-instance v43, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 402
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

    .line 403
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v6, p2, 0x2

    .line 404
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x3

    .line 405
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    add-int/lit8 v8, p2, 0x4

    .line 406
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    add-int/lit8 v9, p2, 0x5

    .line 407
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    add-int/lit8 v10, p2, 0x6

    .line 408
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    add-int/lit8 v11, p2, 0x7

    .line 409
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x8

    .line 410
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, p2, 0x9

    .line 411
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0xa

    .line 412
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, p2, 0xb

    .line 413
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getShort(I)S

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v15, :cond_5

    move/from16 v15, v17

    goto :goto_5

    :cond_5
    move/from16 v15, v16

    :goto_5
    add-int/lit8 v3, p2, 0xc

    .line 414
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_6
    add-int/lit8 v3, p2, 0xd

    .line 415
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_7

    const/16 v20, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_7
    add-int/lit8 v3, p2, 0xe

    .line 416
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v21, v17

    goto :goto_8

    :cond_8
    move/from16 v21, v16

    :goto_8
    add-int/lit8 v3, p2, 0xf

    .line 417
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_9
    add-int/lit8 v3, p2, 0x10

    .line 418
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    :goto_a
    add-int/lit8 v3, p2, 0x11

    .line 419
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v24, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    :goto_b
    add-int/lit8 v3, p2, 0x12

    .line 420
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    add-int/lit8 v3, p2, 0x13

    .line 421
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v3, p2, 0x14

    .line 422
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_c

    const/16 v27, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_c
    add-int/lit8 v3, p2, 0x15

    .line 423
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_d

    const/16 v28, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_d
    add-int/lit8 v3, p2, 0x16

    .line 424
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_e

    const/16 v29, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    :goto_e
    add-int/lit8 v3, p2, 0x17

    .line 425
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    add-int/lit8 v3, p2, 0x18

    .line 426
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    add-int/lit8 v3, p2, 0x19

    .line 427
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_f

    const/16 v32, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    :goto_f
    add-int/lit8 v3, p2, 0x1a

    .line 428
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/16 v33, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_10
    add-int/lit8 v3, p2, 0x1b

    .line 429
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    add-int/lit8 v3, p2, 0x1c

    .line 430
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    add-int/lit8 v3, p2, 0x1d

    .line 431
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    add-int/lit8 v3, p2, 0x1e

    .line 432
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_11

    const/16 v37, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v37, v3

    :goto_11
    add-int/lit8 v3, p2, 0x1f

    .line 433
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_12

    move/from16 v38, v17

    goto :goto_12

    :cond_12
    move/from16 v38, v16

    :goto_12
    add-int/lit8 v3, p2, 0x20

    .line 434
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_13

    move/from16 v16, v15

    const/16 v39, 0x0

    goto :goto_13

    :cond_13
    move/from16 v16, v15

    iget-object v15, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    move-result-object v3

    move-object/from16 v39, v3

    :goto_13
    add-int/lit8 v3, p2, 0x21

    .line 435
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_14

    const/16 v40, 0x0

    goto :goto_14

    :cond_14
    iget-object v15, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v40, v3

    :goto_14
    add-int/lit8 v3, p2, 0x22

    .line 436
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_15

    const/16 v41, 0x0

    goto :goto_15

    :cond_15
    iget-object v15, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    move-object/from16 v41, v3

    :goto_15
    add-int/lit8 v3, p2, 0x23

    .line 437
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    add-int/lit8 v3, p2, 0x24

    .line 438
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v44

    add-int/lit8 v3, p2, 0x25

    .line 439
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_16

    const/16 v46, 0x0

    goto :goto_16

    :cond_16
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v46, v3

    :goto_16
    add-int/lit8 v3, p2, 0x26

    .line 440
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_17

    const/16 v47, 0x0

    goto :goto_17

    :cond_17
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v47, v1

    :goto_17
    move-object/from16 v1, v43

    move-wide v3, v4

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move/from16 v21, v25

    move/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move/from16 v26, v30

    move/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move/from16 v30, v34

    move/from16 v31, v35

    move/from16 v32, v36

    move-object/from16 v33, v37

    move/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move/from16 v38, v42

    move-wide/from16 v39, v44

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    invoke-direct/range {v1 .. v42}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;-><init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;Ljava/util/List;Lcom/ido/life/bean/ProductDiscountBean;IDLjava/lang/String;Ljava/lang/Integer;)V

    return-object v43
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;I)V
    .locals 5

    .line 447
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setDbId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setId(I)V

    add-int/lit8 v0, p3, 0x3

    .line 450
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setThemeName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 451
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPreviewImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 452
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setIntroduce(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 453
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setIntroduceImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 454
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPricingType(I)V

    add-int/lit8 v0, p3, 0x8

    .line 455
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setExpireType(I)V

    add-int/lit8 v0, p3, 0x9

    .line 456
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setExpireDays(I)V

    add-int/lit8 v0, p3, 0xa

    .line 457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setSeqId(I)V

    add-int/lit8 v0, p3, 0xb

    .line 458
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setUserObtained(Z)V

    add-int/lit8 v0, p3, 0xc

    .line 459
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setUserObtainTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 460
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setExpireTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 461
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v2

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setInUseFlag(Z)V

    add-int/lit8 v0, p3, 0xf

    .line 462
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setGooglePricingType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 463
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x11

    .line 464
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 465
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setExchangeIntegral(I)V

    add-int/lit8 v0, p3, 0x13

    .line 466
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setExchangeType(I)V

    add-int/lit8 v0, p3, 0x14

    .line 467
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 468
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setEndTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 469
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setGoogleProductId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 470
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPricingWay(I)V

    add-int/lit8 v0, p3, 0x18

    .line 471
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceId(I)V

    add-int/lit8 v0, p3, 0x19

    .line 472
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v0, v1

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setAuthorizeFromType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 473
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setAuthorizeFromName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 474
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setAuthorizeFromId(I)V

    add-int/lit8 v0, p3, 0x1c

    .line 475
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setCurrencyId(I)V

    add-int/lit8 v0, p3, 0x1d

    .line 476
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceListId(I)V

    add-int/lit8 v0, p3, 0x1e

    .line 477
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setSku(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1f

    .line 478
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_12

    move v2, v3

    :cond_12
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setVipFreeFlag(Z)V

    add-int/lit8 v0, p3, 0x20

    .line 479
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v0, v1

    goto :goto_12

    :cond_13
    iget-object v2, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themeConfigConverter:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setThemeConfig(Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;)V

    add-int/lit8 v0, p3, 0x21

    .line 480
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v0, v1

    goto :goto_13

    :cond_14
    iget-object v2, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->themePricesConverter:Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ThemeMarketPriceConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setThemePrices(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x22

    .line 481
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v0, v1

    goto :goto_14

    :cond_15
    iget-object v2, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->productDiscountConverter:Lcom/ido/life/database/converter/ProductCouponConfigConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ProductCouponConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V

    add-int/lit8 v0, p3, 0x23

    .line 482
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setThemeType(I)V

    add-int/lit8 v0, p3, 0x24

    .line 483
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setUploadPrice(D)V

    add-int/lit8 v0, p3, 0x25

    .line 484
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v0, v1

    goto :goto_15

    :cond_16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setNowTime(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x26

    .line 485
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_16

    :cond_17
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 396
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

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;J)Ljava/lang/Long;
    .locals 1

    .line 490
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setDbId(Ljava/lang/Long;)V

    .line 491
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
