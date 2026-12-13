.class public Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;
.super Ljava/lang/Object;
.source "ThemeMarketItemBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AuthorizeFromId:Lorg/greenrobot/greendao/Property;

.field public static final AuthorizeFromName:Lorg/greenrobot/greendao/Property;

.field public static final AuthorizeFromType:Lorg/greenrobot/greendao/Property;

.field public static final CurrencyId:Lorg/greenrobot/greendao/Property;

.field public static final DbId:Lorg/greenrobot/greendao/Property;

.field public static final EndTime:Lorg/greenrobot/greendao/Property;

.field public static final ExchangeIntegral:Lorg/greenrobot/greendao/Property;

.field public static final ExchangeType:Lorg/greenrobot/greendao/Property;

.field public static final ExpireDays:Lorg/greenrobot/greendao/Property;

.field public static final ExpireTime:Lorg/greenrobot/greendao/Property;

.field public static final ExpireType:Lorg/greenrobot/greendao/Property;

.field public static final GooglePricingType:Lorg/greenrobot/greendao/Property;

.field public static final GoogleProductId:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final InUseFlag:Lorg/greenrobot/greendao/Property;

.field public static final Introduce:Lorg/greenrobot/greendao/Property;

.field public static final IntroduceImgUrl:Lorg/greenrobot/greendao/Property;

.field public static final NowTime:Lorg/greenrobot/greendao/Property;

.field public static final PayPriceAndSymbol:Lorg/greenrobot/greendao/Property;

.field public static final PreviewImgUrl:Lorg/greenrobot/greendao/Property;

.field public static final PriceCurrencyCode:Lorg/greenrobot/greendao/Property;

.field public static final PriceId:Lorg/greenrobot/greendao/Property;

.field public static final PriceListId:Lorg/greenrobot/greendao/Property;

.field public static final PricingType:Lorg/greenrobot/greendao/Property;

.field public static final PricingWay:Lorg/greenrobot/greendao/Property;

.field public static final ProductDiscount:Lorg/greenrobot/greendao/Property;

.field public static final SeqId:Lorg/greenrobot/greendao/Property;

.field public static final Sku:Lorg/greenrobot/greendao/Property;

.field public static final StartTime:Lorg/greenrobot/greendao/Property;

.field public static final ThemeConfig:Lorg/greenrobot/greendao/Property;

.field public static final ThemeName:Lorg/greenrobot/greendao/Property;

.field public static final ThemePrices:Lorg/greenrobot/greendao/Property;

.field public static final ThemeType:Lorg/greenrobot/greendao/Property;

.field public static final TrialPeriodRemainSeconds:Lorg/greenrobot/greendao/Property;

.field public static final UploadPrice:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final UserObtainTime:Lorg/greenrobot/greendao/Property;

.field public static final UserObtained:Lorg/greenrobot/greendao/Property;

.field public static final VipFreeFlag:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 34
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "dbId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v6, "ID"

    const/4 v2, 0x2

    const-string v4, "id"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "THEME_NAME"

    const/4 v8, 0x3

    const-string/jumbo v10, "themeName"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ThemeName:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PREVIEW_IMG_URL"

    const/4 v2, 0x4

    const-string v4, "previewImgUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PreviewImgUrl:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "INTRODUCE"

    const/4 v8, 0x5

    const-string v10, "introduce"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->Introduce:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "INTRODUCE_IMG_URL"

    const/4 v2, 0x6

    const-string v4, "introduceImgUrl"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->IntroduceImgUrl:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "PRICING_TYPE"

    const/4 v8, 0x7

    const-string v10, "pricingType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PricingType:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "EXPIRE_TYPE"

    const/16 v2, 0x8

    const-string v4, "expireType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ExpireType:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "EXPIRE_DAYS"

    const/16 v8, 0x9

    const-string v10, "expireDays"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ExpireDays:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "SEQ_ID"

    const/16 v2, 0xa

    const-string v4, "seqId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->SeqId:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "USER_OBTAINED"

    const/16 v8, 0xb

    const-string/jumbo v10, "userObtained"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->UserObtained:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "USER_OBTAIN_TIME"

    const/16 v2, 0xc

    const-string/jumbo v4, "userObtainTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->UserObtainTime:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "EXPIRE_TIME"

    const/16 v8, 0xd

    const-string v10, "expireTime"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ExpireTime:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "IN_USE_FLAG"

    const/16 v2, 0xe

    const-string v4, "inUseFlag"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->InUseFlag:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "GOOGLE_PRICING_TYPE"

    const/16 v8, 0xf

    const-string v10, "googlePricingType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->GooglePricingType:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PAY_PRICE_AND_SYMBOL"

    const/16 v2, 0x10

    const-string v4, "payPriceAndSymbol"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PayPriceAndSymbol:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "PRICE_CURRENCY_CODE"

    const/16 v8, 0x11

    const-string v10, "priceCurrencyCode"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PriceCurrencyCode:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "EXCHANGE_INTEGRAL"

    const/16 v2, 0x12

    const-string v4, "exchangeIntegral"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ExchangeIntegral:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "EXCHANGE_TYPE"

    const/16 v8, 0x13

    const-string v10, "exchangeType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ExchangeType:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "START_TIME"

    const/16 v2, 0x14

    const-string/jumbo v4, "startTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->StartTime:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "END_TIME"

    const/16 v8, 0x15

    const-string v10, "endTime"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->EndTime:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "GOOGLE_PRODUCT_ID"

    const/16 v2, 0x16

    const-string v4, "googleProductId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->GoogleProductId:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "PRICING_WAY"

    const/16 v8, 0x17

    const-string v10, "pricingWay"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PricingWay:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "PRICE_ID"

    const/16 v2, 0x18

    const-string v4, "priceId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PriceId:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "AUTHORIZE_FROM_TYPE"

    const/16 v8, 0x19

    const-string v10, "authorizeFromType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->AuthorizeFromType:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "AUTHORIZE_FROM_NAME"

    const/16 v2, 0x1a

    const-string v4, "authorizeFromName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->AuthorizeFromName:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "AUTHORIZE_FROM_ID"

    const/16 v8, 0x1b

    const-string v10, "authorizeFromId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->AuthorizeFromId:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "CURRENCY_ID"

    const/16 v2, 0x1c

    const-string v4, "currencyId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->CurrencyId:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "PRICE_LIST_ID"

    const/16 v8, 0x1d

    const-string v10, "priceListId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->PriceListId:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SKU"

    const/16 v2, 0x1e

    const-string/jumbo v4, "sku"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->Sku:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "VIP_FREE_FLAG"

    const/16 v8, 0x1f

    const-string/jumbo v10, "vipFreeFlag"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->VipFreeFlag:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "THEME_CONFIG"

    const/16 v2, 0x20

    const-string/jumbo v4, "themeConfig"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ThemeConfig:Lorg/greenrobot/greendao/Property;

    .line 67
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "THEME_PRICES"

    const/16 v8, 0x21

    const-string/jumbo v10, "themePrices"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ThemePrices:Lorg/greenrobot/greendao/Property;

    .line 68
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PRODUCT_DISCOUNT"

    const/16 v2, 0x22

    const-string v4, "productDiscount"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ProductDiscount:Lorg/greenrobot/greendao/Property;

    .line 69
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "THEME_TYPE"

    const/16 v8, 0x23

    const-string/jumbo v10, "themeType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->ThemeType:Lorg/greenrobot/greendao/Property;

    .line 70
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v6, "UPLOAD_PRICE"

    const/16 v2, 0x24

    const-string/jumbo v4, "uploadPrice"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->UploadPrice:Lorg/greenrobot/greendao/Property;

    .line 71
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "NOW_TIME"

    const/16 v8, 0x25

    const-string v10, "nowTime"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->NowTime:Lorg/greenrobot/greendao/Property;

    .line 72
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/Integer;

    const-string v6, "TRIAL_PERIOD_REMAIN_SECONDS"

    const/16 v2, 0x26

    const-string/jumbo v4, "trialPeriodRemainSeconds"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBeanDao$Properties;->TrialPeriodRemainSeconds:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
