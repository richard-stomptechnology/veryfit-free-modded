.class public Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
.super Ljava/lang/Object;
.source "MyDialListEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/MyDialListEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;
    }
.end annotation


# static fields
.field public static final FACE_SIGN_TYPE_NORMAL:I = 0x1

.field public static final FACE_SIGN_TYPE_VARIABLE:I = 0x2

.field public static final PAYMENT_TYPE:Ljava/lang/String; = "GOOGLE_PLAY"

.field public static final PRICING_TYPE_CHARGE:I = 0x1

.field public static final PRICING_TYPE_FREE:I = 0x0

.field public static final TYPE_CLOUD_DIAL:I = 0x1

.field public static final TYPE_WALL_PAPER:I = 0x2


# instance fields
.field private actualPayment:Ljava/lang/String;

.field private authorizeFromName:Ljava/lang/String;

.field private authorizeFromType:Ljava/lang/String;

.field public collected:Z

.field private componentName:Ljava/lang/String;

.field private componentPriceListId:I

.field private componentSku:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponId:I

.field private couponPriceCurrency:Ljava/lang/String;

.field private couponType:Ljava/lang/String;

.field private customFaceType:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private dialTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private discountAmount:Ljava/lang/String;

.field private downloadCount:Ljava/lang/String;

.field private downloadedCount:Ljava/lang/String;

.field private enabled:Z

.field private exchangeIntegral:I

.field private expireDays:I

.field private expireTime:Ljava/lang/String;

.field private faceId:I

.field private faceSignType:I

.field private faceType:Ljava/lang/String;

.field private faceTypeName:Ljava/lang/String;

.field private goodsExperienceExpirationType:Ljava/lang/String;

.field public hasNewVersion:Z

.field private id:I

.field private imageResId:I

.field private imageUrl:Ljava/lang/String;

.field private index:Ljava/lang/String;

.field public isCurrentDial:Z

.field public isInstalledDial:Z

.field public isLocal:Z

.field private isScanPay:Z

.field private linkUrl:Ljava/lang/String;

.field private marketActivityId:I

.field private name:Ljava/lang/String;

.field private nameResId:I

.field private nowTime:Ljava/lang/String;

.field private otaFaceName:Ljava/lang/String;

.field private otaFacePrices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation
.end field

.field private otaFaceVersion:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

.field private priceMode:Lcom/ido/life/bean/ProductPriceMode;

.field private pricingType:I

.field private pricingWay:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private productDiscountType:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private size:J

.field private trialPeriodRemainSeconds:Ljava/lang/Integer;

.field public type:I

.field public userBought:Z

.field private userCouponId:I

.field public userGive:Z

.field private userObtainTime:Ljava/lang/String;

.field public userObtained:Z

.field private vipFreeFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 509
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;)V
    .locals 4

    .line 546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 547
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    .line 548
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 549
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodImageUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    .line 550
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    .line 551
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getGoodName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    .line 552
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->linkUrl:Ljava/lang/String;

    .line 553
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    .line 554
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    .line 555
    iput-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    .line 556
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    .line 557
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 558
    new-instance v2, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v2}, Lcom/ido/life/bean/ProductPriceMode;-><init>()V

    .line 559
    new-instance v3, Lcom/ido/life/bean/CashPriceInfo;

    invoke-direct {v3}, Lcom/ido/life/bean/CashPriceInfo;-><init>()V

    .line 560
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 562
    invoke-virtual {p1}, Lcom/ido/life/bean/OrderPurchaseInfo$PayOrderGoodsBean;->getAppCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 563
    invoke-virtual {v3, v0}, Lcom/ido/life/bean/CashPriceInfo;->setGoogleInfo(I)V

    .line 564
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    .line 565
    iput-object v2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 1

    .line 567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 568
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    .line 569
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 570
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    .line 571
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    .line 572
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    .line 573
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isCurrentDial:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    .line 574
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isInstalledDial:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    .line 575
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    .line 576
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    .line 577
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userBought:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    .line 578
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isUserObtained()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    .line 579
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->userGive:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    .line 580
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->isVipFreeFlag()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->vipFreeFlag:Z

    .line 581
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingType:I

    .line 582
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingWay:I

    .line 583
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 584
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    if-nez v0, :cond_0

    .line 586
    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v0}, Lcom/ido/life/bean/ProductPriceMode;-><init>()V

    .line 587
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPricingWay()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/ProductPriceMode;->setPricingWay(I)V

    .line 588
    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)V
    .locals 14

    .line 512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 513
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    .line 514
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 515
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    .line 516
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    .line 517
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    .line 518
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->linkUrl:Ljava/lang/String;

    .line 519
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isCurrentDial:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    .line 520
    iget-boolean v0, p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isInstalledDial:Z

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    .line 521
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    .line 522
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getCustomFaceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    .line 523
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isVipFreeFlag()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->vipFreeFlag:Z

    .line 524
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPricingType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingType:I

    .line 525
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 526
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPricingWay()I

    move-result v0

    iput v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingWay:I

    .line 527
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->isUserObtained()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    .line 528
    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v0}, Lcom/ido/life/bean/ProductPriceMode;-><init>()V

    .line 529
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPricingWay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setPricingWay(I)V

    .line 530
    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    .line 531
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGoogleProductId()Ljava/lang/String;

    move-result-object v3

    .line 533
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGooglePlayDetail()Ljava/lang/String;

    move-result-object v7

    .line 534
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v8

    .line 537
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getGoogleInfo()I

    move-result v12

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    .line 540
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 541
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    .line 543
    :cond_1
    iput-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 597
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 598
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 599
    iput p2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageResId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 603
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 604
    iput p2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageResId:I

    .line 605
    iput p3, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nameResId:I

    .line 606
    iput-object p4, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    .line 593
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    .line 594
    iput-object p2, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActualPayment()Ljava/lang/String;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromName()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->authorizeFromName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentPriceListId()I
    .locals 1

    .line 328
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentPriceListId:I

    return v0
.end method

.method public getComponentSku()Ljava/lang/String;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public getComponentType()Ljava/lang/String;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponId()I
    .locals 1

    .line 288
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponId:I

    return v0
.end method

.method public getCouponPriceCurrency()Ljava/lang/String;
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getCouponType()Ljava/lang/String;
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomFaceType()Ljava/lang/String;
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDialTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation

    .line 763
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->dialTags:Ljava/util/List;

    return-object v0
.end method

.method public getDiscountAmount()Ljava/lang/String;
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadCount()Ljava/lang/String;
    .locals 1

    .line 683
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadCount:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadedCount()Ljava/lang/String;
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadedCount:Ljava/lang/String;

    return-object v0
.end method

.method public getExchangeIntegral()I
    .locals 1

    .line 248
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->exchangeIntegral:I

    return v0
.end method

.method public getExpireDays()I
    .locals 1

    .line 501
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->expireDays:I

    return v0
.end method

.method public getExpireTime()Ljava/lang/String;
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->expireTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceId()I
    .locals 1

    .line 392
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceId:I

    return v0
.end method

.method public getFaceSignType()I
    .locals 1

    .line 400
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceSignType:I

    return v0
.end method

.method public getFaceType()Ljava/lang/String;
    .locals 1

    .line 643
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceType:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceTypeName()Ljava/lang/String;
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public getGoodsExperienceExpirationType()Ljava/lang/String;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->goodsExperienceExpirationType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 611
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    return v0
.end method

.method public getImageResId()I
    .locals 1

    .line 723
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageResId:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 675
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()Ljava/lang/String;
    .locals 1

    .line 699
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->index:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketActivityId()I
    .locals 1

    .line 344
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->marketActivityId:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameResId()I
    .locals 1

    .line 739
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nameResId:I

    return v0
.end method

.method public getNowTime()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nowTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFaceName()Ljava/lang/String;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaFacePrices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;"
        }
    .end annotation

    .line 424
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFacePrices:Ljava/util/List;

    return-object v0
.end method

.method public getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;
    .locals 1

    .line 755
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceVersion:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    return-object v0
.end method

.method public getPriceMode()Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object v0
.end method

.method public getPricingType()I
    .locals 1

    .line 432
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingType:I

    return v0
.end method

.method public getPricingWay()I
    .locals 1

    .line 264
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingWay:I

    return v0
.end method

.method public getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 667
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->size:J

    return-wide v0
.end method

.method public getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 747
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->type:I

    return v0
.end method

.method public getUserCouponId()I
    .locals 1

    .line 336
    iget v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userCouponId:I

    return v0
.end method

.method public getUserObtainTime()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtainTime:Ljava/lang/String;

    return-object v0
.end method

.method public isCollected()Z
    .locals 1

    .line 474
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->collected:Z

    return v0
.end method

.method public isCurrentDial()Z
    .locals 1

    .line 707
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 464
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->enabled:Z

    return v0
.end method

.method public isHasNewVersion()Z
    .locals 1

    .line 448
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    return v0
.end method

.method public isInstalledDial()Z
    .locals 1

    .line 715
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    return v0
.end method

.method public isLocal()Z
    .locals 1

    .line 456
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isLocal:Z

    return v0
.end method

.method public isScanPay()Z
    .locals 1

    .line 232
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    return v0
.end method

.method public isUserBought()Z
    .locals 1

    .line 408
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    return v0
.end method

.method public isUserGive()Z
    .locals 1

    .line 416
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    return v0
.end method

.method public isUserObtained()Z
    .locals 1

    .line 256
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    return v0
.end method

.method public isVipFreeFlag()Z
    .locals 1

    .line 440
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->vipFreeFlag:Z

    return v0
.end method

.method public setActualPayment(Ljava/lang/String;)V
    .locals 0

    .line 372
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->actualPayment:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromName(Ljava/lang/String;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->authorizeFromName:Ljava/lang/String;

    return-void
.end method

.method public setAuthorizeFromType(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->authorizeFromType:Ljava/lang/String;

    return-void
.end method

.method public setCollected(Z)V
    .locals 0

    .line 478
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->collected:Z

    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentName:Ljava/lang/String;

    return-void
.end method

.method public setComponentPriceListId(I)V
    .locals 0

    .line 332
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentPriceListId:I

    return-void
.end method

.method public setComponentSku(Ljava/lang/String;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentSku:Ljava/lang/String;

    return-void
.end method

.method public setComponentType(Ljava/lang/String;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentType:Ljava/lang/String;

    return-void
.end method

.method public setCouponId(I)V
    .locals 0

    .line 292
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponId:I

    return-void
.end method

.method public setCouponPriceCurrency(Ljava/lang/String;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponPriceCurrency:Ljava/lang/String;

    return-void
.end method

.method public setCouponType(Ljava/lang/String;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponType:Ljava/lang/String;

    return-void
.end method

.method public setCurrentDial(Z)V
    .locals 0

    .line 711
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    return-void
.end method

.method public setCustomFaceType(Ljava/lang/String;)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 655
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setDialTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    .line 767
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->dialTags:Ljava/util/List;

    return-void
.end method

.method public setDiscountAmount(Ljava/lang/String;)V
    .locals 0

    .line 380
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->discountAmount:Ljava/lang/String;

    return-void
.end method

.method public setDownloadCount(Ljava/lang/String;)V
    .locals 0

    .line 687
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadCount:Ljava/lang/String;

    return-void
.end method

.method public setDownloadedCount(Ljava/lang/String;)V
    .locals 0

    .line 695
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadedCount:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 468
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->enabled:Z

    return-void
.end method

.method public setExchangeIntegral(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->exchangeIntegral:I

    return-void
.end method

.method public setExpireDays(I)V
    .locals 0

    .line 505
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->expireDays:I

    return-void
.end method

.method public setExpireTime(Ljava/lang/String;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->expireTime:Ljava/lang/String;

    return-void
.end method

.method public setFaceId(I)V
    .locals 0

    .line 396
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceId:I

    return-void
.end method

.method public setFaceSignType(I)V
    .locals 0

    .line 404
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceSignType:I

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceType:Ljava/lang/String;

    return-void
.end method

.method public setFaceTypeName(Ljava/lang/String;)V
    .locals 0

    .line 639
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceTypeName:Ljava/lang/String;

    return-void
.end method

.method public setGoodsExperienceExpirationType(Ljava/lang/String;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->goodsExperienceExpirationType:Ljava/lang/String;

    return-void
.end method

.method public setHasNewVersion(Z)V
    .locals 0

    .line 452
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 615
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    return-void
.end method

.method public setImageResId(I)V
    .locals 0

    .line 727
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageResId:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 679
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setIndex(Ljava/lang/String;)V
    .locals 0

    .line 703
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->index:Ljava/lang/String;

    return-void
.end method

.method public setInstalledDial(Z)V
    .locals 0

    .line 719
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 663
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setLocal(Z)V
    .locals 0

    .line 460
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isLocal:Z

    return-void
.end method

.method public setMarketActivityId(I)V
    .locals 0

    .line 348
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->marketActivityId:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 623
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setNameResId(I)V
    .locals 0

    .line 743
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nameResId:I

    return-void
.end method

.method public setNowTime(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nowTime:Ljava/lang/String;

    return-void
.end method

.method public setOtaFaceName(Ljava/lang/String;)V
    .locals 0

    .line 631
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    return-void
.end method

.method public setOtaFacePrices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;)V"
        }
    .end annotation

    .line 428
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFacePrices:Ljava/util/List;

    return-void
.end method

.method public setOtaFaceVersion(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;)V
    .locals 0

    .line 759
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceVersion:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    return-void
.end method

.method public setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-void
.end method

.method public setPricingType(I)V
    .locals 0

    .line 436
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingType:I

    return-void
.end method

.method public setPricingWay(I)V
    .locals 0

    .line 268
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingWay:I

    return-void
.end method

.method public setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public setProductDiscountType(Ljava/lang/String;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public setScanPay(Z)V
    .locals 0

    .line 236
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 735
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 671
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->size:J

    return-void
.end method

.method public setTrialPeriodRemainSeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 751
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->type:I

    return-void
.end method

.method public setUserBought(Z)V
    .locals 0

    .line 412
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    return-void
.end method

.method public setUserCouponId(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userCouponId:I

    return-void
.end method

.method public setUserGive(Z)V
    .locals 0

    .line 420
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    return-void
.end method

.method public setUserObtainTime(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtainTime:Ljava/lang/String;

    return-void
.end method

.method public setUserObtained(Z)V
    .locals 0

    .line 260
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    return-void
.end method

.method public setVipFreeFlag(Z)V
    .locals 0

    .line 444
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->vipFreeFlag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', priceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceTypeName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceTypeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', faceSignType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->faceSignType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->size:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', downloadedCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->downloadedCount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', index=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->index:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isCurrentDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInstalledDial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isLocal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->imageResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userBought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userGive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', nameResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->nameResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNewVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->collected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFaceVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFaceVersion:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->pricingWay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->vipFreeFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", customFaceType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->customFaceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFacePrices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->otaFacePrices:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dialTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->dialTags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', actualPayment=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->actualPayment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', discountAmount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->discountAmount:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', goodsExperienceExpirationType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->goodsExperienceExpirationType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentSku=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentSku:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', componentPriceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->componentPriceListId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userCouponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userCouponId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->marketActivityId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', couponPriceCurrency=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponPriceCurrency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', couponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->couponId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscountType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->productDiscountType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isScanPay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isScanPay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
