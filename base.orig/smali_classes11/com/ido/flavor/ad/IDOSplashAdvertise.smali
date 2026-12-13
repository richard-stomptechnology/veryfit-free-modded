.class public final Lcom/ido/flavor/ad/IDOSplashAdvertise;
.super Lcom/ido/common/base/ads/IIDOSplashAdvertise;
.source "IDOSplashAdvertise.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JV\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u000bH\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0015H\u0016J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u000bH\u0016J\u0010\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020 H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/flavor/ad/IDOSplashAdvertise;",
        "Lcom/ido/common/base/ads/IIDOSplashAdvertise;",
        "<init>",
        "()V",
        "OPEN_AD_SHOWN",
        "",
        "getOPEN_AD_SHOWN",
        "()Ljava/lang/String;",
        "OPEN_AD_LAST_SHOW_TIME",
        "getOPEN_AD_LAST_SHOW_TIME",
        "isShowingAd",
        "",
        "()Z",
        "setShowingAd",
        "(Z)V",
        "loadAd",
        "",
        "adgoAppId",
        "activity",
        "Landroid/app/Activity;",
        "logoPicture",
        "",
        "backgroundPicture",
        "appName",
        "outTime",
        "unitid",
        "frequency",
        "listener",
        "Lcom/ido/common/base/ads/OnShowAdCompleteListener;",
        "isAdShowing",
        "hasShown",
        "getLastShowTime",
        "",
        "getAdType",
        "updateHasShow",
        "hasShow",
        "updateLastShowTime",
        "showTime",
        "foreignflavor_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OPEN_AD_LAST_SHOW_TIME:Ljava/lang/String;

.field private final OPEN_AD_SHOWN:Ljava/lang/String;

.field private isShowingAd:Z


# direct methods
.method public static synthetic $r8$lambda$Y-KLp1PoazTIW8TMLtDzulfxqko(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->loadAd$lambda$0$0(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wPr-uxMfKp07p15VeVPvWyueo8Y(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;ZZ)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/ido/flavor/ad/IDOSplashAdvertise;->loadAd$lambda$0(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;ZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/ido/common/base/ads/IIDOSplashAdvertise;-><init>()V

    .line 13
    const-string v0, "OPEN_AD_SHOWN"

    iput-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_SHOWN:Ljava/lang/String;

    .line 14
    const-string v0, "OPEN_AD_LAST_SHOW_TIME"

    iput-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_LAST_SHOW_TIME:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTAG$p$s39552076(Lcom/ido/flavor/ad/IDOSplashAdvertise;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private static final loadAd$lambda$0(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;ZZ)V
    .locals 11

    if-eqz p9, :cond_0

    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/ido/flavor/ad/IDOSplashAdvertise$$ExternalSyntheticLambda1;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ido/flavor/ad/IDOSplashAdvertise$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final loadAd$lambda$0$0(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 2

    .line 32
    new-instance v0, Lcom/unad/sdk/UNADSplash;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unad/sdk/UNADSplash;-><init>(Landroid/app/Application;)V

    .line 33
    sget-object v1, Lcom/unad/sdk/UNADSplash$SKIPTYPE;->CLICK:Lcom/unad/sdk/UNADSplash$SKIPTYPE;

    invoke-virtual {v0, v1}, Lcom/unad/sdk/UNADSplash;->setSkipButtonType(Lcom/unad/sdk/UNADSplash$SKIPTYPE;)V

    .line 35
    invoke-virtual {v0, p1}, Lcom/unad/sdk/UNADSplash;->setTimeoutTime(I)V

    .line 36
    invoke-virtual {v0, p2}, Lcom/unad/sdk/UNADSplash;->setAdUnitId(Ljava/lang/String;)V

    .line 37
    new-instance p1, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;

    invoke-direct {p1, p7, p8}, Lcom/ido/flavor/ad/IDOSplashAdvertise$loadAd$1$1$1;-><init>(Lcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    check-cast p1, Lcom/unad/sdk/UNADSplash$AdViewListener;

    invoke-virtual {v0, p1}, Lcom/unad/sdk/UNADSplash;->setAdViewListener(Lcom/unad/sdk/UNADSplash$AdViewListener;)V

    .line 62
    invoke-virtual {v0, p3}, Lcom/unad/sdk/UNADSplash;->setLogoPicture(I)V

    .line 63
    invoke-virtual {v0, p4}, Lcom/unad/sdk/UNADSplash;->setBackgroundPicture(I)V

    const/4 p1, 0x5

    .line 64
    invoke-virtual {v0, p1}, Lcom/unad/sdk/UNADSplash;->setDurationTime(I)V

    .line 65
    invoke-virtual {v0, p5}, Lcom/unad/sdk/UNADSplash;->setAppName(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p6}, Lcom/unad/sdk/UNADSplash;->setIntervals(I)V

    .line 68
    invoke-virtual {v0, p0}, Lcom/unad/sdk/UNADSplash;->loadAd(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public getAdType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLastShowTime()J
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_LAST_SHOW_TIME:Ljava/lang/String;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOPEN_AD_LAST_SHOW_TIME()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_LAST_SHOW_TIME:Ljava/lang/String;

    return-object v0
.end method

.method public final getOPEN_AD_SHOWN()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_SHOWN:Ljava/lang/String;

    return-object v0
.end method

.method public hasShown()Z
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_SHOWN:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isAdShowing()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->isShowingAd:Z

    return v0
.end method

.method public final isShowingAd()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->isShowingAd:Z

    return v0
.end method

.method public loadAd(Ljava/lang/String;Landroid/app/Activity;IILjava/lang/String;ILjava/lang/String;ILcom/ido/common/base/ads/OnShowAdCompleteListener;)V
    .locals 12

    move-object v0, p1

    const-string v1, "adgoAppId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appName"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v1, Lcom/ido/flavor/ad/IDOSplashAdvertise$$ExternalSyntheticLambda0;

    move-object v2, v1

    move-object v3, p2

    move/from16 v4, p6

    move-object/from16 v5, p7

    move v6, p3

    move/from16 v7, p4

    move/from16 v9, p8

    move-object v10, p0

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/ido/flavor/ad/IDOSplashAdvertise$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;ILcom/ido/flavor/ad/IDOSplashAdvertise;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    invoke-static {p1, v1}, Lcom/ido/flavor/ad/AdvertisementUtil;->initAd(Ljava/lang/String;Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V

    return-void
.end method

.method public final setShowingAd(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->isShowingAd:Z

    return-void
.end method

.method public updateHasShow(Z)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_SHOWN:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public updateLastShowTime(J)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/flavor/ad/IDOSplashAdvertise;->OPEN_AD_LAST_SHOW_TIME:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
