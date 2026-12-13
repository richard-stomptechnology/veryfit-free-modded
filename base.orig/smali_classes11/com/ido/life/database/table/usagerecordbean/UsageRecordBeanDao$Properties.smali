.class public Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;
.super Ljava/lang/Object;
.source "UsageRecordBeanDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AuthorizeTime:Lorg/greenrobot/greendao/Property;

.field public static final ChargingStatusOrSku:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final CustomFaceType:Lorg/greenrobot/greendao/Property;

.field public static final DbId:Lorg/greenrobot/greendao/Property;

.field public static final Description:Lorg/greenrobot/greendao/Property;

.field public static final FaceId:Lorg/greenrobot/greendao/Property;

.field public static final GoogleInfo:Lorg/greenrobot/greendao/Property;

.field public static final GooglePlayDetail:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final ImageUrl:Lorg/greenrobot/greendao/Property;

.field public static final IsCurrentDial:Lorg/greenrobot/greendao/Property;

.field public static final IsInstalledDial:Lorg/greenrobot/greendao/Property;

.field public static final Mac:Lorg/greenrobot/greendao/Property;

.field public static final Name:Lorg/greenrobot/greendao/Property;

.field public static final OtaFaceName:Lorg/greenrobot/greendao/Property;

.field public static final OtaFacePrices:Lorg/greenrobot/greendao/Property;

.field public static final PayOrderGoods:Lorg/greenrobot/greendao/Property;

.field public static final PayPriceAndSymbol:Lorg/greenrobot/greendao/Property;

.field public static final PriceCurrencyCode:Lorg/greenrobot/greendao/Property;

.field public static final PricingType:Lorg/greenrobot/greendao/Property;

.field public static final PricingWay:Lorg/greenrobot/greendao/Property;

.field public static final ProductDiscount:Lorg/greenrobot/greendao/Property;

.field public static final Sid:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;

.field public static final UserBought:Lorg/greenrobot/greendao/Property;

.field public static final UserGive:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final UserObtainTime:Lorg/greenrobot/greendao/Property;

.field public static final UserObtained:Lorg/greenrobot/greendao/Property;

.field public static final VipFreeFlag:Lorg/greenrobot/greendao/Property;

.field public static final WallpaperVersionInfo:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 35
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "dbId"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->DbId:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string/jumbo v10, "userId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "MAC"

    const/4 v2, 0x2

    const-string v4, "mac"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "TYPE"

    const/4 v8, 0x3

    const-string/jumbo v10, "type"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "PRICING_TYPE"

    const/4 v2, 0x4

    const-string v4, "pricingType"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->PricingType:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "PRICING_WAY"

    const/4 v8, 0x5

    const-string v10, "pricingWay"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->PricingWay:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "GOOGLE_PLAY_DETAIL"

    const/4 v2, 0x6

    const-string v4, "googlePlayDetail"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->GooglePlayDetail:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "USER_BOUGHT"

    const/4 v8, 0x7

    const-string/jumbo v10, "userBought"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->UserBought:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "USER_OBTAINED"

    const/16 v2, 0x8

    const-string/jumbo v4, "userObtained"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->UserObtained:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "USER_GIVE"

    const/16 v8, 0x9

    const-string/jumbo v10, "userGive"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->UserGive:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "AUTHORIZE_TIME"

    const/16 v2, 0xa

    const-string v4, "authorizeTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->AuthorizeTime:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "VIP_FREE_FLAG"

    const/16 v8, 0xb

    const-string/jumbo v10, "vipFreeFlag"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->VipFreeFlag:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "NAME"

    const/16 v2, 0xc

    const-string v4, "name"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "CUSTOM_FACE_TYPE"

    const/16 v8, 0xd

    const-string v10, "customFaceType"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->CustomFaceType:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "OTA_FACE_NAME"

    const/16 v2, 0xe

    const-string v4, "otaFaceName"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->OtaFaceName:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "IMAGE_URL"

    const/16 v8, 0xf

    const-string v10, "imageUrl"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->ImageUrl:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "FACE_ID"

    const/16 v2, 0x10

    const-string v4, "faceId"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->FaceId:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v12, "ID"

    const/16 v8, 0x11

    const-string v10, "id"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "DESCRIPTION"

    const/16 v2, 0x12

    const-string v4, "description"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Description:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v12, "IS_CURRENT_DIAL"

    const/16 v8, 0x13

    const-string v10, "isCurrentDial"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->IsCurrentDial:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "IS_INSTALLED_DIAL"

    const/16 v2, 0x14

    const-string v4, "isInstalledDial"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->IsInstalledDial:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SID"

    const/16 v8, 0x15

    const-string/jumbo v10, "sid"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->Sid:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CHARGING_STATUS_OR_SKU"

    const/16 v2, 0x16

    const-string v4, "chargingStatusOrSku"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->ChargingStatusOrSku:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "PAY_PRICE_AND_SYMBOL"

    const/16 v8, 0x17

    const-string v10, "payPriceAndSymbol"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->PayPriceAndSymbol:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PRICE_CURRENCY_CODE"

    const/16 v2, 0x18

    const-string v4, "priceCurrencyCode"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->PriceCurrencyCode:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v12, "GOOGLE_INFO"

    const/16 v8, 0x19

    const-string v10, "googleInfo"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->GoogleInfo:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "USER_OBTAIN_TIME"

    const/16 v2, 0x1a

    const-string/jumbo v4, "userObtainTime"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->UserObtainTime:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/Long;

    const-string v12, "CREATE_TIME"

    const/16 v8, 0x1b

    const-string v10, "createTime"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PRODUCT_DISCOUNT"

    const/16 v2, 0x1c

    const-string v4, "productDiscount"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->ProductDiscount:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "WALLPAPER_VERSION_INFO"

    const/16 v8, 0x1d

    const-string/jumbo v10, "wallpaperVersionInfo"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->WallpaperVersionInfo:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PAY_ORDER_GOODS"

    const/16 v2, 0x1e

    const-string v4, "payOrderGoods"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->PayOrderGoods:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "OTA_FACE_PRICES"

    const/16 v8, 0x1f

    const-string v10, "otaFacePrices"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBeanDao$Properties;->OtaFacePrices:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
