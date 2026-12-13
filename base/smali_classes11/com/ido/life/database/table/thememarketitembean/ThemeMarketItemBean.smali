.class public Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
.super Ljava/lang/Object;
.source "ThemeMarketItemBean.java"


# static fields
.field public static final TYPE_ADVANCED_BUSINESS:I = 0x2

.field public static final TYPE_HEALTHY_GREEN:I = 0x1

.field public static final TYPE_ONLINE_TOPIC:I = 0x63

.field public static final TYPE_VIBRANT_ORANGE:I


# instance fields
.field private authorizeFromId:I

.field private authorizeFromName:Ljava/lang/String;

.field private authorizeFromType:Ljava/lang/String;

.field private currencyId:I

.field private dbId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private endTime:Ljava/lang/String;

.field private exchangeIntegral:I

.field private exchangeType:I

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private expireType:I

.field private googlePricingType:Ljava/lang/String;

.field private googleProductId:Ljava/lang/String;

.field private id:I

.field private inUseFlag:Z

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private payPriceAndSymbol:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private priceMode:Lcom/ido/life/bean/ProductPriceMode;

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private seqId:I

.field private sku:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

.field private themeName:Ljava/lang/String;

.field private themePrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private themeType:I

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field private uploadPrice:D

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
    .end annotation
.end field

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 48
    iput-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    const/16 v0, 0x63

    .line 122
    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;Ljava/util/List;Lcom/ido/life/bean/ProductDiscountBean;IDLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "ID",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 201
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    move-wide v1, p2

    .line 202
    iput-wide v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    move v1, p4

    .line 203
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    move-object v1, p5

    .line 204
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    move-object v1, p6

    .line 205
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    move-object v1, p7

    .line 206
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    move-object v1, p8

    .line 207
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    move v1, p9

    .line 208
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    move v1, p10

    .line 209
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    move v1, p11

    .line 210
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    move v1, p12

    .line 211
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    move/from16 v1, p13

    .line 212
    iput-boolean v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    move-object/from16 v1, p14

    .line 213
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 214
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    move/from16 v1, p16

    .line 215
    iput-boolean v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    move-object/from16 v1, p17

    .line 216
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 217
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 218
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    move/from16 v1, p20

    .line 219
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    move/from16 v1, p21

    .line 220
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    move-object/from16 v1, p22

    .line 221
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 222
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 223
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    move/from16 v1, p25

    .line 224
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    move/from16 v1, p26

    .line 225
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    move-object/from16 v1, p27

    .line 226
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 227
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromName:Ljava/lang/String;

    move/from16 v1, p29

    .line 228
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromId:I

    move/from16 v1, p30

    .line 229
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    move/from16 v1, p31

    .line 230
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    move-object/from16 v1, p32

    .line 231
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    move/from16 v1, p33

    .line 232
    iput-boolean v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    move-object/from16 v1, p34

    .line 233
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    move-object/from16 v1, p35

    .line 234
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    move-object/from16 v1, p36

    .line 235
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    move/from16 v1, p37

    .line 236
    iput v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    move-wide/from16 v1, p38

    .line 237
    iput-wide v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    move-object/from16 v1, p40

    .line 238
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 239
    iput-object v1, v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 48
    iput-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    const/16 v0, 0x63

    .line 122
    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    .line 187
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 48
    iput-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    .line 191
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    .line 192
    iput p2, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    return-void
.end method


# virtual methods
.method public copy(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 2

    .line 147
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    .line 148
    iget-wide v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    iput-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    .line 149
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    .line 150
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    .line 151
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    .line 152
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    .line 153
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    .line 154
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    .line 155
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    .line 156
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    .line 157
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    .line 158
    iget-boolean v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    .line 159
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    .line 160
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    .line 161
    iget-boolean v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    .line 162
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    .line 163
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    .line 164
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    .line 165
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    .line 166
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    .line 167
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    .line 168
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    .line 169
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    .line 170
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    .line 171
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    .line 172
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    .line 173
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    .line 174
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    .line 175
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    .line 176
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    .line 177
    iget-boolean v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    iput-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    .line 178
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    .line 179
    iget v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    iput v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    .line 180
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 181
    iget-wide v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    iput-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    .line 182
    iget-object v0, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    .line 183
    iget-object p1, p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public getAuthorizeFromId()I
    .locals 1

    .line 511
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromId:I

    return v0
.end method

.method public getAuthorizeFromName()Ljava/lang/String;
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 487
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    return v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 439
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    return v0
.end method

.method public getExchangeType()I
    .locals 1

    .line 447
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    return v0
.end method

.method public getInUseFlag()Z
    .locals 1

    .line 383
    iget-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    return v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 471
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceId()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 495
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    return v0
.end method

.method public getPriceMode()Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 319
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 415
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 527
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSeqId()I
    .locals 1

    .line 343
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    return v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeConfig()Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    return-object v0
.end method

.method public getThemeName()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    return-object v0
.end method

.method public getThemePrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 407
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    return-object v0
.end method

.method public getThemeType()I
    .locals 1

    .line 534
    iget v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    return v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 247
    iget-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUserObtained()Z
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    return v0
.end method

.method public getVipFreeFlag()Z
    .locals 1

    .line 519
    iget-boolean v0, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    return v0
.end method

.method public setAuthorizeFromId(I)V
    .locals 0

    .line 515
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromId:I

    return-void
.end method

.method public setAuthorizeFromName(Ljava/lang/String;)V
    .locals 0

    .line 591
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromName:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 507
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 491
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 467
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 443
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    return-void
.end method

.method public setExchangeType(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 275
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 387
    iput-boolean p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceId(I)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 499
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    return-void
.end method

.method public setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 323
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 419
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 531
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSeqId(I)V
    .locals 0

    .line 347
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 459
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setThemeConfig(Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    return-void
.end method

.method public setThemeName(Ljava/lang/String;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    return-void
.end method

.method public setThemePrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 411
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    return-void
.end method

.method public setThemeType(I)V
    .locals 0

    .line 537
    iput p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 599
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 251
    iput-wide p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 267
    iput-wide p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 355
    iput-boolean p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 523
    iput-boolean p1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemeMarketItemBean{dbId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->dbId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', previewImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduceImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->introduceImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->seqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', inUseFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->inUseFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->exchangeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', authorizeFromName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', authorizeFromId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->authorizeFromId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeConfig:Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themePrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themePrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->themeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->uploadPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', trialPeriodRemainSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
