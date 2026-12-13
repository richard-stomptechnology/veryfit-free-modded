.class public final Lcom/ido/life/idoad/advertise/AppAdManager;
.super Ljava/lang/Object;
.source "AppAdManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;,
        Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;,
        Lcom/ido/life/idoad/advertise/AppAdManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppAdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppAdManager.kt\ncom/ido/life/idoad/advertise/AppAdManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,829:1\n777#2:830\n873#2,2:831\n1586#2:833\n1661#2,3:834\n1915#2,2:837\n1915#2,2:839\n*S KotlinDebug\n*F\n+ 1 AppAdManager.kt\ncom/ido/life/idoad/advertise/AppAdManager\n*L\n359#1:830\n359#1:831,2\n746#1:833\n746#1:834,3\n748#1:837,2\n783#1:839,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002BCB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012JM\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\'\u0010\u0014\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0015j\u0002`\u001a2\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u001cj\u0004\u0018\u0001`\u001dJY\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\'\u0010\u0014\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0015j\u0002`\u001a2\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u001cj\u0004\u0018\u0001`\u001dH\u0002J\"\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010\"\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0003J \u0010#\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J \u0010$\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*J*\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u00010\u00052\u0008\u00100\u001a\u0004\u0018\u000101J,\u00102\u001a\u00020\r2\u0006\u0010%\u001a\u00020-2\u0008\u00103\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u00010\u00082\u0008\u00100\u001a\u0004\u0018\u000101J\u001a\u00106\u001a\u00020\r2\u0006\u0010%\u001a\u00020-2\u0008\u00105\u001a\u0004\u0018\u00010\u0008H\u0007J\u0010\u00107\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J\u0006\u00108\u001a\u00020\rJ\u0008\u00109\u001a\u00020\rH\u0002J \u0010:\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0002J\u0016\u0010>\u001a\u00020\u00162\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020<R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/idoad/advertise/AppAdManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "buildAdClickLog",
        "bean",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "getNum",
        "",
        "endNum",
        "queryBannerAd",
        "",
        "type",
        "Lcom/ido/life/idoad/BannerType;",
        "devMac",
        "listener",
        "Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;",
        "querySplashAds",
        "success",
        "Lkotlin/Function1;",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "Lcom/ido/life/idoad/advertise/getAdsSuccess;",
        "failed",
        "Lkotlin/Function0;",
        "Lcom/ido/life/idoad/advertise/getAdsFailed;",
        "queryNormalWithMarketAds",
        "resolveAds",
        "adType",
        "advertisementBean",
        "exAd",
        "inAd",
        "loadBannerAd",
        "activity",
        "Landroid/content/Context;",
        "frameLayout",
        "Landroid/widget/FrameLayout;",
        "onShowAdCompleteListener",
        "Lcom/ido/common/base/ads/OnShowAdCompleteListener;",
        "setOnGameClick2",
        "mActivity",
        "Landroid/app/Activity;",
        "androidLinkPosition",
        "androidLinkUrl",
        "clickListener",
        "Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;",
        "setOnClick",
        "constraintLayout",
        "Landroid/view/View;",
        "adsInternalsBean",
        "processBannerClick",
        "clearDevBanner",
        "clearCache",
        "clearBannerCacheData",
        "saveAdFrequency",
        "adId",
        "",
        "timeStamp",
        "convertToLocalBean",
        "serverBean",
        "Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;",
        "userId",
        "LoadAdListener",
        "AdCloseListener",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

.field private static final TAG:Ljava/lang/String; = "AppAdManager"


# direct methods
.method public static synthetic $r8$lambda$-JdPOQ_gl__txl5kfhfMHbKUOWA(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->querySplashAds$lambda$1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$20aPdFWoRDyv6hlkP83eZ6Z26oQ(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->setOnClick$lambda$0(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8YbtnfaPs6-4szZ5ei8SgDPOWc0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/idoad/advertise/AppAdManager;->querySplashAds$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oPSfzzYl6MlEkV9YaCIZ1iwnFFU(Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->queryBannerAd$lambda$1(Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zKgzvX0azNbXjYJwN3FoQl3Ng5A(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->queryBannerAd$lambda$0(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-direct {v0}, Lcom/ido/life/idoad/advertise/AppAdManager;-><init>()V

    sput-object v0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildAdClickLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    .line 59
    const-string p1, "ad=null"

    return-object p1

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " nativeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " androidLinkPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " androidLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final clearBannerCacheData()V
    .locals 2

    .line 757
    const-string v0, "key_ads_banner_cache_"

    .line 758
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->clearLike(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final exAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V
    .locals 18

    move-object/from16 v0, p1

    .line 267
    const-string v1, "AppAdManager"

    .line 0
    const-string v2, "exAd no externals or huaweiMarket=false, type="

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 268
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_7

    .line 277
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 279
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 280
    invoke-virtual {v9}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 281
    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    .line 282
    :cond_3
    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v13, "CHINA"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getId()J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SPHelper;->getAdFrequency(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long v11, v6, v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_1

    .line 285
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getId()J

    move-result-wide v14

    invoke-virtual {v10}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getFrequency()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3c

    int-to-long v9, v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    add-long v16, v6, v9

    move-object/from16 v12, p0

    .line 286
    invoke-direct/range {v12 .. v17}, Lcom/ido/life/idoad/advertise/AppAdManager;->saveAdFrequency(Ljava/lang/String;JJ)V

    goto/16 :goto_0

    .line 291
    :cond_4
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_d

    .line 292
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_5

    .line 293
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    move-object/from16 v7, p0

    goto :goto_1

    .line 295
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sub-int/2addr v6, v7

    move-object/from16 v7, p0

    :try_start_1
    invoke-virtual {v7, v6}, Lcom/ido/life/idoad/advertise/AppAdManager;->getNum(I)I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 297
    :goto_1
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, " sources="

    if-eqz v6, :cond_b

    :try_start_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    .line 298
    :cond_6
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 302
    sget-boolean v6, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-eqz v6, :cond_a

    .line 304
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_3

    :cond_8
    move v9, v5

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "exAd show external, type="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " configId="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 308
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getId()J

    move-result-wide v8

    .line 309
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getTimeOutDuration()I

    move-result v0

    .line 310
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getShowAdsWithUnbound()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v6, p3

    goto :goto_4

    :cond_9
    move-object/from16 v6, p3

    move v2, v5

    .line 307
    :goto_4
    :try_start_3
    invoke-interface {v6, v8, v9, v0, v2}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateAdExternal(JIZ)V

    goto/16 :goto_b

    :cond_a
    move-object/from16 v6, p3

    .line 313
    const-string v0, "\u4e0d\u652f\u6301\u8c37\u6b4c\u670d\u52a1\u6216\u5e7f\u544a\u5747\u672a\u4f7f\u80fd\uff0c\u4e0d\u68c0\u67e5\u6b27\u76df\u6743\u9650\uff01"

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 315
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    goto/16 :goto_b

    :cond_b
    :goto_5
    move-object/from16 v6, p3

    .line 318
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsSources()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "exAd invalid config/sources, type="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " config="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 321
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_d
    move-object/from16 v7, p0

    move-object/from16 v6, p3

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "exAd no valid externals after frequency/time filter, type="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 325
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    goto :goto_b

    :cond_e
    :goto_7
    move-object/from16 v7, p0

    move-object/from16 v6, p3

    .line 269
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_8

    :cond_f
    move v8, v5

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " externals="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 272
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v7, p0

    :goto_9
    move-object/from16 v6, p3

    .line 328
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 329
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "\u5916\u90e8\u5e7f\u544a\u89e3\u6790\u5f02\u5e38 error="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 330
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    :goto_b
    return-void
.end method

.method private final inAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 339
    const-string v2, "AppAdManager"

    .line 0
    const-string v3, "inAd no internals, type="

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 340
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_4

    .line 345
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 347
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 348
    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 349
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    .line 350
    :cond_3
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v14, "CHINA"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getId()J

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lcom/ido/life/util/SPHelper;->getAdFrequency(Ljava/lang/String;J)J

    move-result-wide v11

    sub-long v11, v7, v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_1

    .line 353
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 356
    :cond_4
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-eqz v9, :cond_a

    .line 359
    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    .line 830
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/Collection;

    .line 831
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 360
    invoke-virtual {v13}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd()Z

    move-result v13

    if-eqz v13, :cond_5

    .line 831
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 832
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 830
    check-cast v11, Ljava/util/Collection;

    .line 361
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 362
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v11, v10

    const-wide/16 v12, 0x3e8

    const-string v14, " size="

    if-eqz v11, :cond_8

    .line 363
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "inAd show internal marketAds first, type="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 364
    invoke-interface {v1, v9, v6}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateAdBanner(Ljava/util/List;Z)V

    .line 365
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 366
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_2

    .line 368
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getId()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getFrequency()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3c

    int-to-long v9, v9

    mul-long/2addr v9, v12

    add-long v18, v7, v9

    move-object/from16 v14, p0

    .line 367
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/idoad/advertise/AppAdManager;->saveAdFrequency(Ljava/lang/String;JJ)V

    goto :goto_2

    .line 372
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "inAd show internal normalAds, type="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 373
    invoke-interface {v1, v3, v10}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateAdBanner(Ljava/util/List;Z)V

    .line 374
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 375
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_3

    .line 377
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getId()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getFrequency()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3c

    int-to-long v9, v9

    mul-long/2addr v9, v12

    add-long v18, v7, v9

    move-object/from16 v14, p0

    .line 376
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/idoad/advertise/AppAdManager;->saveAdFrequency(Ljava/lang/String;JJ)V

    goto :goto_3

    .line 383
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "inAd no valid internals after frequency/time filter, type="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    .line 341
    :cond_b
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 342
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 388
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\u5185\u90e8\u5e7f\u544a\u89e3\u6790\u5f02\u5e38 error="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 389
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    :cond_c
    :goto_5
    return-void
.end method

.method public static final processBannerClick(Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 16
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 534
    const-string v3, "AppAdManager"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 535
    const-string v0, "setOnClick clicked but ad is null"

    invoke-static {v0, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 538
    :cond_0
    sget-object v6, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-direct {v6, v1}, Lcom/ido/life/idoad/advertise/AppAdManager;->buildAdClickLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setOnClick clicked "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 539
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v7

    const/4 v8, -0x1

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "type"

    const-string v12, "need_splicing_url"

    const-string v13, "form_url"

    if-le v7, v8, :cond_6

    .line 540
    sget-object v7, Lcom/ido/life/enums/PromotionType;->Companion:Lcom/ido/life/enums/PromotionType$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getPromotionType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/life/enums/PromotionType$Companion;->fromType(I)Lcom/ido/life/enums/PromotionType;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 542
    sget-object v8, Lcom/ido/life/idoad/advertise/AppAdManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lcom/ido/life/enums/PromotionType;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const-string v8, "FITNESS_TRAIN"

    const-string v14, "title"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 628
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getGameId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getGameTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 629
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 630
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 631
    const-class v4, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;

    .line 629
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 633
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getSignedUp()Z

    move-result v3

    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getBreakThroughConfigEnabled()Z

    move-result v4

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getGameId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 635
    const-string v6, "competeId"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 641
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getGameTitle()Ljava/lang/String;

    move-result-object v1

    .line 639
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v10

    .line 643
    :goto_0
    const-string v1, "signUpStatus"

    invoke-virtual {v2, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 648
    const-string v1, "isSeriesCompete"

    .line 647
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 651
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 653
    :cond_3
    :goto_1
    sget-object v1, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startFromRecommend(Landroid/content/Context;)V

    :goto_2
    return-void

    .line 589
    :pswitch_1
    const-string v7, "TEXT"

    .line 590
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getArticleContentType()Ljava/lang/String;

    move-result-object v8

    .line 588
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getArticleDesc()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 594
    new-instance v2, Landroid/content/Intent;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getArticleTitle()Ljava/lang/String;

    move-result-object v3

    .line 596
    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getArticleDesc()Ljava/lang/String;

    move-result-object v1

    .line 600
    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    const-string v1, "rich_text"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 605
    invoke-virtual {v2, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 606
    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 593
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 609
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    .line 611
    :cond_5
    new-instance v2, Landroid/content/Intent;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 615
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object v3

    .line 613
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 617
    invoke-virtual {v2, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 620
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getArticleTitle()Ljava/lang/String;

    move-result-object v1

    .line 618
    invoke-virtual {v2, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 579
    :pswitch_2
    sget-object v2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    .line 580
    check-cast v0, Landroid/content/Context;

    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    int-to-long v3, v1

    .line 579
    invoke-virtual {v2, v0, v3, v4, v8}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void

    .line 573
    :pswitch_3
    sget-object v2, Lcom/ido/life/module/sport/course/activity/AllActionsActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/sport/course/activity/AllActionsActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void

    .line 568
    :pswitch_4
    sget-object v2, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity;->Companion:Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/sport/course/activity/AllCoursesActivity$Companion;->start(Landroid/content/Context;I)V

    return-void

    .line 560
    :pswitch_5
    sget-object v2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    .line 561
    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    int-to-long v3, v1

    .line 560
    invoke-virtual {v2, v0, v3, v4, v8}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void

    .line 552
    :pswitch_6
    sget-object v2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    .line 553
    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    int-to-long v3, v1

    .line 554
    const-string v1, "FITNESS_ACTION"

    .line 552
    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void

    .line 544
    :pswitch_7
    sget-object v2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    .line 545
    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getRecommendId()I

    move-result v1

    int-to-long v3, v1

    .line 546
    const-string v1, "FITNESS_COURSE"

    .line 544
    invoke-virtual {v2, v0, v3, v4, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void

    .line 664
    :cond_6
    :goto_3
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v8, " adId="

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v5, v4}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "setOnClick route native page success nativeCode="

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 668
    :cond_8
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v7

    const-string v14, "4"

    invoke-static {v7, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    .line 670
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v6

    .line 671
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_6

    .line 675
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v7

    .line 676
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setOnClick route by androidLinkPosition="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " url="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v3, v5, v4, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v7, :cond_f

    .line 677
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x19

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_9
    const-string v2, "3"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_5

    .line 709
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "setOnClick route member page by url adId="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v3, v5, v2, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 710
    invoke-static {v0, v6, v5, v8}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_7

    :pswitch_a
    const/4 v8, 0x0

    .line 677
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    .line 694
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "setOnClick open CommWebViewActivity adId="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v3, v5, v2, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 695
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    .line 696
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 697
    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 695
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    .line 699
    invoke-virtual {v1, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 703
    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 704
    invoke-virtual {v1, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 705
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 677
    :pswitch_b
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_5

    .line 679
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "setOnClick open CommWebWaiViewActivity adId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v3, v5, v2, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 680
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    .line 681
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 682
    const-class v3, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 680
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v1, Landroid/content/Intent;

    .line 684
    invoke-virtual {v1, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 688
    invoke-virtual {v1, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 689
    invoke-virtual {v1, v12, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 690
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    .line 714
    :cond_f
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "setOnClick route brand mall adId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 716
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v8

    .line 717
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 720
    iget v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 723
    :cond_10
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v6, "https://life-content.idoocloud.com/page/mall/index.html?language=%d"

    const-string v7, "%d"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 724
    sget-object v2, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    invoke-virtual {v2, v0, v1, v5}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_7

    .line 672
    :cond_11
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "setOnClick stop: adsLinkUrl empty position="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 728
    :cond_12
    invoke-direct {v6, v1}, Lcom/ido/life/idoad/advertise/AppAdManager;->buildAdClickLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "setOnClick stop: routing params invalid "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method private static final queryBannerAd$lambda$0(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 9

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p3}, Lcom/ido/life/util/SPHelper;->saveBannerCacheData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/SPHelper;->updateBannerRequestTime(Ljava/lang/String;J)V

    const/4 p1, 0x0

    const/4 v0, 0x2

    .line 104
    const-string v1, "AppAdManager"

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    .line 105
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getUserId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "queryBannerAd remote success, type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " internals="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " externals="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " userId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    sget-object p1, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-direct {p1, p0, p3, p2}, Lcom/ido/life/idoad/advertise/AppAdManager;->resolveAds(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    goto :goto_2

    .line 110
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "queryBannerAd remote success but result is null, type="

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    invoke-interface {p2}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    .line 113
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryBannerAd$lambda$1(Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 114
    const-string v2, "\u5e7f\u544a\u67e5\u8be2\u5931\u8d25"

    const-string v3, "AppAdManager"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    invoke-interface {p0}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final queryNormalWithMarketAds(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/idoad/BannerType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ido/life/idoad/advertise/AppAdManager$queryNormalWithMarketAds$1;

    invoke-direct {v0, p3, p4}, Lcom/ido/life/idoad/advertise/AppAdManager$queryNormalWithMarketAds$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getTotalAd(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private static final querySplashAds$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 126
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 129
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final querySplashAds$lambda$1(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 133
    const-string v2, "\u5e7f\u544a\u67e5\u8be2\u5931\u8d25"

    const-string v3, "AppAdManager"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 135
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resolveAds(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V
    .locals 16

    move-object/from16 v1, p1

    .line 173
    const-string v0, "/"

    .line 0
    const-string v2, "resolveAds no data (server/cache is null), type="

    const/4 v3, 0x0

    .line 175
    const-string v4, "AppAdManager"

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez p2, :cond_0

    .line 176
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 177
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    return-void

    .line 180
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 181
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 183
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_1

    .line 185
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 186
    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_3

    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    .line 190
    :cond_4
    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v11

    .line 191
    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v12

    .line 189
    invoke-static {v11, v12}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 194
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 197
    :cond_5
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v9

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v6

    .line 201
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto/16 :goto_4

    .line 202
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 203
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto :goto_3

    .line 205
    :cond_a
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v12

    .line 206
    invoke-virtual {v11}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v13

    .line 204
    invoke-static {v12, v13}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 209
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 212
    :cond_b
    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v9

    if-eqz v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    .line 216
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_5

    :cond_d
    move v11, v6

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_6

    :cond_e
    move v13, v6

    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "resolveAds timeWindowFilter type="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " internalsValid="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " externalsValid="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " count="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-wide v10, 0xa4cb8000L

    if-ne v8, v5, :cond_11

    sub-int/2addr v8, v9

    move-object/from16 v12, p0

    .line 220
    :try_start_1
    invoke-virtual {v12, v8}, Lcom/ido/life/idoad/advertise/AppAdManager;->getNum(I)I

    move-result v0

    if-nez v0, :cond_f

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds choose internal banner, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 222
    invoke-direct/range {p0 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->inAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    goto/16 :goto_a

    .line 224
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v13

    sub-long/2addr v7, v13

    cmp-long v0, v7, v10

    if-gez v0, :cond_10

    .line 225
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds block external by OUT_ADS_SHOW_INTERNAL_TIME, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " last="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " now="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 228
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    return-void

    .line 231
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds choose external banner, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    invoke-direct/range {p0 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->exAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    goto/16 :goto_a

    :cond_11
    move-object/from16 v12, p0

    .line 235
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_13

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds internal only, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 238
    invoke-direct/range {p0 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->inAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    goto/16 :goto_a

    .line 239
    :cond_13
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_16

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v13

    sub-long/2addr v7, v13

    cmp-long v0, v7, v10

    if-gez v0, :cond_15

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds external only but blocked by OUT_ADS_SHOW_INTERNAL_TIME, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 244
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    return-void

    .line 247
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds external only, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 248
    invoke-direct/range {p0 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->exAd(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    goto :goto_a

    .line 250
    :cond_16
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolveAds no valid ads after timeWindowFilter, type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v12, p0

    .line 256
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "resolveAds exception type="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 257
    invoke-interface/range {p3 .. p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    :goto_a
    return-void
.end method

.method private final saveAdFrequency(Ljava/lang/String;JJ)V
    .locals 5

    .line 762
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 763
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58banner\u663e\u793a\u65f6\u95f4 type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",timeStamp="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AppAdManager"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 764
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "CHINA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;JJ)V

    return-void
.end method

.method private static final setOnClick$lambda$0(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 523
    invoke-interface {p0}, Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;->closeActivity()V

    .line 524
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/idoad/advertise/AppAdManager;->processBannerClick(Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 745
    const-string v2, "\u6e05\u9664\u5e7f\u544a\u7f13\u5b58"

    const-string v3, "AppAdManager"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 746
    invoke-static {}, Lcom/ido/life/idoad/BannerType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 833
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 834
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 835
    check-cast v2, Lcom/ido/life/idoad/BannerType;

    .line 746
    invoke-virtual {v2}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v4, "CHINA"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 836
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 747
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->clearAdFrequency(Ljava/util/List;)V

    .line 748
    check-cast v1, Ljava/lang/Iterable;

    .line 837
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 749
    invoke-static {v1, v2, v3}, Lcom/ido/life/util/SPHelper;->updateBannerRequestTime(Ljava/lang/String;J)V

    goto :goto_1

    .line 751
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearBannerCacheData()V

    .line 752
    const-string v0, "sp"

    invoke-static {v0, v2, v3}, Lcom/ido/life/util/SPHelper;->saveAdFrequency(Ljava/lang/String;J)V

    .line 753
    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->updateSplashAdTime(J)V

    return-void
.end method

.method public final clearDevBanner(Ljava/lang/String;)V
    .locals 2

    .line 737
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 738
    :cond_0
    sget-object v0, Lcom/ido/life/idoad/BannerType;->DEVICE:Lcom/ido/life/idoad/BannerType;

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/SPHelper;->saveBannerCacheData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final convertToLocalBean(Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;J)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;
    .locals 32

    const-string v0, "serverBean"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    new-instance v0, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    .line 776
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 777
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    move-wide/from16 v4, p2

    .line 774
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 779
    invoke-virtual/range {p1 .. p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 780
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 782
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    .line 783
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 839
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;

    .line 784
    new-instance v6, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 785
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getId()J

    move-result-wide v4

    .line 786
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    move/from16 v31, v3

    .line 787
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAdsPositionType()Ljava/lang/String;

    move-result-object v7

    .line 788
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAdsLinkUrl()Ljava/lang/String;

    move-result-object v8

    .line 789
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getIosLinkPosition()Ljava/lang/String;

    move-result-object v9

    .line 790
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getIosLinkUrl()Ljava/lang/String;

    move-result-object v10

    .line 791
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v11

    .line 792
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v12

    .line 793
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v13

    .line 794
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->isMarket()Z

    move-result v14

    .line 795
    invoke-virtual {v2}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v15

    const v29, 0x7ff800

    const/16 v30, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v3, v6

    move-object v2, v6

    move/from16 v6, v31

    .line 784
    invoke-direct/range {v3 .. v30}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;ZLjava/lang/String;IIJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 797
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final getNum(I)I
    .locals 1

    if-lez p1, :cond_0

    .line 66
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final loadBannerAd(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 0

    const-string p1, "frameLayout"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onShowAdCompleteListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final queryBannerAd(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 73
    const-string v2, "AppAdManager"

    const/4 v3, 0x0

    if-nez p3, :cond_0

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "queryBannerAd ignored: listener is null, type="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 77
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "queryBannerAd no network, type="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 79
    invoke-interface {p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->updateNoAd()V

    return-void

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->getBannerRequestTime(Ljava/lang/String;)J

    move-result-wide v4

    .line 83
    sget-object v6, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/ido/life/util/SPHelper;->getBannerCacheData(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    move-result-object v4

    .line 85
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u4e00\u5c0f\u65f6\u5185\u4e0d\u80fd\u91cd\u590d\u8bf7\u6c42 type="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ",currUserId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",preUserId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v4, :cond_4

    .line 87
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getUserId()J

    move-result-wide v5

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    .line 88
    invoke-interface {p3}, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;->bannerShowing()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u4e00\u4e2a\u5c0f\u65f6\u5185\u4e0d\u91cd\u590d\u8bf7\u6c42\u63a5\u53e3,banner("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")\u6b63\u5728\u663e\u793a\u540c\u65f6\u672c\u5730\u7f13\u5b58\u7684banner\u6570\u636e\u7528\u6237ID\u4e00\u81f4\uff0c\u4e0d\u7528\u91cd\u590d\u5237\u65b0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 93
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "queryBannerAd use cache resolveAds, type="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 94
    invoke-direct {p0, p1, v4, p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->resolveAds(Lcom/ido/life/idoad/BannerType;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    return-void

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2, v3}, Lcom/ido/life/util/SPHelper;->saveBannerCacheData(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/ido/life/util/SPHelper;->updateBannerRequestTime(Ljava/lang/String;J)V

    .line 100
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "queryBannerAd request remote start, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    new-instance v0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    new-instance v1, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p3}, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/ido/life/idoad/advertise/AppAdManager;->queryNormalWithMarketAds(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final querySplashAds(Lcom/ido/life/idoad/BannerType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/idoad/BannerType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, v0, p2}, Lcom/ido/life/idoad/advertise/AppAdManager;->queryNormalWithMarketAds(Lcom/ido/life/idoad/BannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setOnClick(Landroid/app/Activity;Landroid/view/View;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 511
    const-string v3, "AppAdManager"

    if-nez p2, :cond_0

    .line 512
    invoke-direct {p0, p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->buildAdClickLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setOnClick skip: targetView is null "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 517
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 518
    invoke-direct {p0, p3}, Lcom/ido/life/idoad/advertise/AppAdManager;->buildAdClickLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setOnClick bind target="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 521
    invoke-static {v4, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    new-instance v0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p4, p1, p3}, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnGameClick2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V
    .locals 9

    const-string v2, "mActivity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "androidLinkPosition"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 455
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "need_splicing_url"

    const/16 v4, 0x19

    const-string v5, "type"

    const-string v6, "form_url"

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "4"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 490
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    .line 491
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 494
    iget v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 497
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "https://life-content.idoocloud.com/page/mall/index.html?language=%d"

    const-string v2, "%d"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 498
    sget-object v1, Lcom/ido/life/module/wap/BrandMallActivity;->Companion:Lcom/ido/life/module/wap/BrandMallActivity$Companion;

    invoke-virtual {v1, p1, v0, v7}, Lcom/ido/life/module/wap/BrandMallActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    .line 455
    :pswitch_1
    const-string v2, "3"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 485
    invoke-static {p1, p3, v0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_0

    .line 455
    :pswitch_2
    const-string v2, "2"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 471
    :cond_3
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 472
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    .line 473
    const-class v8, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 471
    invoke-direct {v0, v2, v8}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 475
    invoke-virtual {v0, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 479
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 481
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 455
    :pswitch_3
    const-string v2, "1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 457
    :cond_4
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 458
    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    .line 459
    const-class v8, Lcom/ido/life/module/home/commweb/CommWebWaiViewActivity;

    .line 457
    invoke-direct {v0, v2, v8}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    .line 461
    invoke-virtual {v0, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 466
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 467
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_0
    if-eqz p4, :cond_6

    .line 502
    invoke-interface {p4}, Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;->closeActivity()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
