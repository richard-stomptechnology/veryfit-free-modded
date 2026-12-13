.class public final Lcom/ido/life/idoad/fragment/BannerAdPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BannerAdPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/fragment/BannerAdPresenter$Companion;,
        Lcom/ido/life/idoad/fragment/BannerAdPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/idoad/fragment/IBannerAdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eJ \u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0006J\u0006\u0010\u001c\u001a\u00020\u0016J\u0006\u0010\u001d\u001a\u00020\u0016J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0006H\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0008\u0010#\u001a\u0004\u0018\u00010\u000cJ\u0008\u0010$\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010%\u001a\u00020\u00162\u0008\u0010&\u001a\u0004\u0018\u00010\'J*\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\u000e2\u0006\u0010-\u001a\u00020\u0006R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/idoad/fragment/BannerAdPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/idoad/fragment/IBannerAdView;",
        "<init>",
        "()V",
        "mExposureTime",
        "",
        "getMExposureTime",
        "()J",
        "setMExposureTime",
        "(J)V",
        "mBannerType",
        "Lcom/ido/life/idoad/BannerType;",
        "mDevMac",
        "",
        "mLocation",
        "Lcom/ido/life/enums/PopLogLocationEnum;",
        "mShowSpecifyDev",
        "",
        "mUserId",
        "mRefreshRequestId",
        "updateDevMac",
        "",
        "devMac",
        "initData",
        "type",
        "showSpecifyDev",
        "userId",
        "checkAndRefreshAdIfNeeded",
        "refreshAd",
        "createRefreshListener",
        "Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;",
        "bannerView",
        "requestId",
        "resolveLocation",
        "getBannerType",
        "getDevMac",
        "uploadActivityMarketLog",
        "adBean",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "uploadPopLog",
        "logType",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "clickTimeStamp",
        "url",
        "popId",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/idoad/fragment/BannerAdPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "BannerAdPresenter"


# instance fields
.field private mBannerType:Lcom/ido/life/idoad/BannerType;

.field private mDevMac:Ljava/lang/String;

.field private mExposureTime:J

.field private mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

.field private mRefreshRequestId:J

.field private mShowSpecifyDev:Z

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$vhexw-gIh_azAnVv0CEq7aPNbK4(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->getDevMac$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/idoad/fragment/BannerAdPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->Companion:Lcom/ido/life/idoad/fragment/BannerAdPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$createRefreshListener(Lcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/idoad/fragment/IBannerAdView;J)Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->createRefreshListener(Lcom/ido/life/idoad/fragment/IBannerAdView;J)Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBannerType$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)Lcom/ido/life/idoad/BannerType;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    return-object p0
.end method

.method public static final synthetic access$getMRefreshRequestId$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mRefreshRequestId:J

    return-wide v0
.end method

.method public static final synthetic access$getMShowSpecifyDev$p(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mShowSpecifyDev:Z

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/idoad/fragment/BannerAdPresenter;)Lcom/ido/life/idoad/fragment/IBannerAdView;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/idoad/fragment/IBannerAdView;

    return-object p0
.end method

.method private final createRefreshListener(Lcom/ido/life/idoad/fragment/IBannerAdView;J)Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;
    .locals 1

    .line 96
    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;

    invoke-direct {v0, p2, p3, p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdPresenter$createRefreshListener$1;-><init>(JLcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/idoad/fragment/IBannerAdView;)V

    check-cast v0, Lcom/ido/life/idoad/advertise/AppAdManager$LoadAdListener;

    return-object v0
.end method

.method private static final getDevMac$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic initData$default(Lcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/idoad/BannerType;ZJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->initData(Lcom/ido/life/idoad/BannerType;ZJ)V

    return-void
.end method

.method private final resolveLocation()V
    .locals 5

    .line 119
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/idoad/fragment/BannerAdPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 132
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->UNKNOWN:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 130
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->FACE_STORE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 128
    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 127
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->FITNESS_COURSE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 126
    :pswitch_3
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->HOME_PAGE_TOP:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 125
    :pswitch_4
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->START_UP_PAGE_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 124
    :pswitch_5
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->HOME_PAGE_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 123
    :pswitch_6
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->INTEGRAL_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 122
    :pswitch_7
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->WEEKLY_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 121
    :pswitch_8
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->SLEEP_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 120
    :pswitch_9
    sget-object v0, Lcom/ido/life/enums/PopLogLocationEnum;->MY_TOP_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    .line 119
    :goto_1
    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

    .line 134
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resolveLocation type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " location="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BannerAdPresenter"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic uploadPopLog$default(Lcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;JILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-wide v5, p5

    .line 159
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->uploadPopLog(Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final checkAndRefreshAdIfNeeded()V
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    .line 58
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/idoad/fragment/BannerAdPresenter$checkAndRefreshAdIfNeeded$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lcom/ido/life/idoad/fragment/BannerAdPresenter$checkAndRefreshAdIfNeeded$1;-><init>(Ljava/lang/String;Lcom/ido/life/idoad/fragment/BannerAdPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getBannerType()Lcom/ido/life/idoad/BannerType;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    return-object v0
.end method

.method public final getDevMac()Ljava/lang/String;
    .locals 3

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mShowSpecifyDev:Z

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mDevMac:Ljava/lang/String;

    return-object v0

    .line 143
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mUserId:J

    new-instance v2, Lcom/ido/life/idoad/fragment/BannerAdPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/idoad/fragment/BannerAdPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMExposureTime()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mExposureTime:J

    return-wide v0
.end method

.method public final initData(Lcom/ido/life/idoad/BannerType;ZJ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    .line 46
    iput-boolean p2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mShowSpecifyDev:Z

    .line 47
    iput-wide p3, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mUserId:J

    .line 48
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->resolveLocation()V

    .line 49
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p3, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "refreshBannerType type="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " location="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    const/4 p4, 0x2

    const-string v0, "BannerAdPresenter"

    invoke-static {p1, v0, p3, p4, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final refreshAd()V
    .locals 14

    .line 70
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v2, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mExposureTime:J

    iget-object v4, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

    iget-object v5, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mDevMac:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshAd start type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " exposureTime="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " location="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mDevMac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "BannerAdPresenter"

    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mBannerType:Lcom/ido/life/idoad/BannerType;

    if-nez v0, :cond_1

    return-void

    .line 74
    :cond_1
    iget-wide v1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mRefreshRequestId:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mRefreshRequestId:J

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mExposureTime:J

    .line 77
    move-object v8, p0

    check-cast v8, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/idoad/fragment/BannerAdPresenter$refreshAd$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdPresenter$refreshAd$1;-><init>(Ljava/lang/String;Lcom/ido/life/idoad/fragment/BannerAdPresenter;JLkotlin/coroutines/Continuation;)V

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMExposureTime(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mExposureTime:J

    return-void
.end method

.method public final updateDevMac(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mShowSpecifyDev:Z

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mDevMac:Ljava/lang/String;

    return-void
.end method

.method public final uploadActivityMarketLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 150
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v0

    .line 152
    sget-object p1, Lcom/ido/life/trackingpoint/BannerPointHelper;->instance:Lcom/ido/life/trackingpoint/BannerPointHelper;

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadActivityUserLog(JZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final uploadPopLog(Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;J)V
    .locals 13

    move-object v0, p0

    const-string v1, "logType"

    move-object v4, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v2, Lcom/ido/life/trackingpoint/BannerPointHelper;->instance:Lcom/ido/life/trackingpoint/BannerPointHelper;

    .line 166
    sget-object v3, Lcom/ido/life/enums/PopLogEventTypeEnum;->AD_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 168
    iget-wide v7, v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mExposureTime:J

    .line 169
    iget-object v12, v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->mLocation:Lcom/ido/life/enums/PopLogLocationEnum;

    move-wide v5, p2

    move-object/from16 v9, p4

    move-wide/from16 v10, p5

    .line 165
    invoke-virtual/range {v2 .. v12}, Lcom/ido/life/trackingpoint/BannerPointHelper;->uploadPopLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJLjava/lang/String;JLcom/ido/life/enums/PopLogLocationEnum;)V

    return-void
.end method
