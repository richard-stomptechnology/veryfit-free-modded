.class public Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;
.super Ljava/lang/Object;
.source "SportsBuddyBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;,
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;,
        Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;
    }
.end annotation


# instance fields
.field private actionType:I

.field private authorizeFromName:Ljava/lang/String;

.field private authorizeFromType:Ljava/lang/String;

.field private backgroundColor:Ljava/lang/String;

.field private businessType:Ljava/lang/String;

.field private currencyId:I

.field private currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

.field private defaultDisplaySurroundings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;",
            ">;"
        }
    .end annotation
.end field

.field private defaultGive:Z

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

.field private inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

.field private introduce:Ljava/lang/String;

.field private introduceImgUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nowTime:Ljava/lang/String;

.field private payPriceAndSymbol:Ljava/lang/String;

.field private previewImgUrl:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private sceneImg:Ljava/lang/String;

.field private seqId:I

.field private sku:Ljava/lang/String;

.field private sportPartnerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private sportPartnerPrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;

.field private supportActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation
.end field

.field private themeColor:Ljava/lang/String;

.field private topBackgroundImg:Ljava/lang/String;

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field private uploadPrice:D

.field private userObtainTime:Ljava/lang/String;

.field private userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copy(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;)V
    .locals 2

    .line 102
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->id:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->id:I

    .line 103
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingType:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingType:I

    .line 104
    iget-boolean v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    .line 105
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromType:Ljava/lang/String;

    .line 106
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->businessType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->businessType:Ljava/lang/String;

    .line 107
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtainTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtainTime:Ljava/lang/String;

    .line 108
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireTime:Ljava/lang/String;

    .line 109
    iget-boolean v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    .line 110
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->payPriceAndSymbol:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->payPriceAndSymbol:Ljava/lang/String;

    .line 111
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceCurrencyCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceCurrencyCode:Ljava/lang/String;

    .line 112
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeIntegral:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeIntegral:I

    .line 113
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeType:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeType:I

    .line 114
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->startTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->startTime:Ljava/lang/String;

    .line 115
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->endTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->endTime:Ljava/lang/String;

    .line 116
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googleProductId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googleProductId:Ljava/lang/String;

    .line 117
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingWay:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingWay:I

    .line 118
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currencyId:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currencyId:I

    .line 119
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceListId:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceListId:I

    .line 120
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sku:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sku:Ljava/lang/String;

    .line 121
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerList:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerList:Ljava/util/List;

    .line 122
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerPrices:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerPrices:Ljava/util/List;

    .line 123
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->name:Ljava/lang/String;

    .line 124
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->actionType:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->actionType:I

    .line 125
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->previewImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->previewImgUrl:Ljava/lang/String;

    .line 126
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduce:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduce:Ljava/lang/String;

    .line 127
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduceImgUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduceImgUrl:Ljava/lang/String;

    .line 128
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireType:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireType:I

    .line 129
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireDays:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireDays:I

    .line 130
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->seqId:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->seqId:I

    .line 131
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->nowTime:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->nowTime:Ljava/lang/String;

    .line 132
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 133
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->themeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->themeColor:Ljava/lang/String;

    .line 134
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->backgroundColor:Ljava/lang/String;

    .line 135
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->topBackgroundImg:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->topBackgroundImg:Ljava/lang/String;

    .line 136
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googlePricingType:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googlePricingType:Ljava/lang/String;

    .line 137
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    .line 138
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sceneImg:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sceneImg:Ljava/lang/String;

    .line 139
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 140
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 141
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultDisplaySurroundings:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultDisplaySurroundings:Ljava/util/List;

    .line 142
    iget-boolean v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->vipFreeFlag:Z

    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->vipFreeFlag:Z

    .line 143
    iget v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceId:I

    iput v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceId:I

    .line 144
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 145
    iget-wide v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->uploadPrice:D

    iput-wide v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->uploadPrice:D

    .line 146
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 147
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 148
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    .line 149
    iget-object v0, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromName:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromName:Ljava/lang/String;

    .line 150
    iget-object p1, p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public getActionType()I
    .locals 1

    .line 466
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->actionType:I

    return v0
.end method

.method public getAuthorizeFromName()Ljava/lang/String;
    .locals 1

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessType()Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()I
    .locals 1

    .line 394
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currencyId:I

    return v0
.end method

.method public getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    return-object v0
.end method

.method public getDefaultDisplaySurroundings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;",
            ">;"
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultDisplaySurroundings:Ljava/util/List;

    return-object v0
.end method

.method public getDefaultGive()Z
    .locals 1

    .line 546
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultGive:Z

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 346
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeIntegral:I

    return v0
.end method

.method public getExchangeType()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeType:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 506
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireType()I
    .locals 1

    .line 498
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireType:I

    return v0
.end method

.method public getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public getGoogleProductId()Ljava/lang/String;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googleProductId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->id:I

    return v0
.end method

.method public getInUseFlag()Z
    .locals 1

    .line 542
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    return v0
.end method

.method public getInUseHomePageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getInUseHomeToMainMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getInUseInteractiveAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getInUseMainPageMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getInUseMeetAction()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getInUseScene()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-object v0
.end method

.method public getIntroduce()Ljava/lang/String;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduce:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroduceImgUrl()Ljava/lang/String;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduceImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPriceId()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceId:I

    return v0
.end method

.method public getPriceListId()I
    .locals 1

    .line 402
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceListId:I

    return v0
.end method

.method public getPricingType()I
    .locals 1

    .line 298
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 386
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getSceneImg()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sceneImg:Ljava/lang/String;

    return-object v0
.end method

.method public getSeqId()I
    .locals 1

    .line 514
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->seqId:I

    return v0
.end method

.method public getSku()Ljava/lang/String;
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public getSportPartnerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;",
            ">;"
        }
    .end annotation

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerList:Ljava/util/List;

    return-object v0
.end method

.method public getSportPartnerPrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 450
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerPrices:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->supportActions:Ljava/util/List;

    return-object v0
.end method

.method public getThemeColor()Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->themeColor:Ljava/lang/String;

    return-object v0
.end method

.method public getTopBackgroundImg()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->topBackgroundImg:Ljava/lang/String;

    return-object v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getUploadPrice()D
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->uploadPrice:D

    return-wide v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUserObtained()Z
    .locals 1

    .line 538
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    return v0
.end method

.method public isDefaultGive()Z
    .locals 1

    .line 238
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultGive:Z

    return v0
.end method

.method public isInUseFlag()Z
    .locals 1

    .line 434
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 306
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 550
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->vipFreeFlag:Z

    return v0
.end method

.method public setActionType(I)V
    .locals 0

    .line 470
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->actionType:I

    return-void
.end method

.method public setAuthorizeFromName(Ljava/lang/String;)V
    .locals 0

    .line 570
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromName:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public setBusinessType(Ljava/lang/String;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->businessType:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(I)V
    .locals 0

    .line 398
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currencyId:I

    return-void
.end method

.method public setCurrentSourceMaterial(Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    return-void
.end method

.method public setDefaultDisplaySurroundings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;",
            ">;)V"
        }
    .end annotation

    .line 258
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultDisplaySurroundings:Ljava/util/List;

    return-void
.end method

.method public setDefaultGive(Z)V
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultGive:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 350
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeIntegral:I

    return-void
.end method

.method public setExchangeType(I)V
    .locals 0

    .line 358
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeType:I

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 510
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setExpireType(I)V
    .locals 0

    .line 502
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireType:I

    return-void
.end method

.method public setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public setGoogleProductId(Ljava/lang/String;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googleProductId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 294
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->id:I

    return-void
.end method

.method public setInUseFlag(Z)V
    .locals 0

    .line 438
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    return-void
.end method

.method public setInUseHomePageMeetAction(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setInUseHomeToMainMeetAction(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setInUseInteractiveAction(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setInUseMainPageMeetAction(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setInUseMeetAction(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setInUseScene(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;)V
    .locals 0

    .line 534
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    return-void
.end method

.method public setIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduce:Ljava/lang/String;

    return-void
.end method

.method public setIntroduceImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 494
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduceImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 526
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 334
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public setPriceId(I)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceId:I

    return-void
.end method

.method public setPriceListId(I)V
    .locals 0

    .line 406
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceListId:I

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 302
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 390
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setSceneImg(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sceneImg:Ljava/lang/String;

    return-void
.end method

.method public setSeqId(I)V
    .locals 0

    .line 518
    iput p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->seqId:I

    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public setSportPartnerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SportPartnerListDTO;",
            ">;)V"
        }
    .end annotation

    .line 446
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerList:Ljava/util/List;

    return-void
.end method

.method public setSportPartnerPrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 454
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerPrices:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 366
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setSupportActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;",
            ">;)V"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->supportActions:Ljava/util/List;

    return-void
.end method

.method public setThemeColor(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->themeColor:Ljava/lang/String;

    return-void
.end method

.method public setTopBackgroundImg(Ljava/lang/String;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->topBackgroundImg:Ljava/lang/String;

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setUploadPrice(D)V
    .locals 0

    .line 158
    iput-wide p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->uploadPrice:D

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 310
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 554
    iput-boolean p1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1038
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportsBuddyBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', businessType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->businessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userObtainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->userObtainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sceneImg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sceneImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', inUseFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payPriceAndSymbol=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->payPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googlePricingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googlePricingType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceCurrencyCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeIntegral:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->exchangeType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', googleProductId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->googleProductId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currencyId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->actionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', themeColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->themeColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', backgroundColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', topBackgroundImg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->topBackgroundImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', introduceImgUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->introduceImgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expireType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expireDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->expireDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->seqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->priceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nowTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->nowTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', inUseScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseScene:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseMeetAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseInteractiveAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseInteractiveAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseHomePageMeetAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomePageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseMainPageMeetAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseMainPageMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inUseHomeToMainMeetAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->inUseHomeToMainMeetAction:Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$CurrentUseProductBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentSourceMaterial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->currentSourceMaterial:Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportPartnerList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportPartnerPrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->sportPartnerPrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->supportActions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultDisplaySurroundings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultDisplaySurroundings:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultGive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->defaultGive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->uploadPrice:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->authorizeFromName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
