.class public final Lcom/ido/life/infocache/global/SPCache;
.super Ljava/lang/Object;
.source "SPCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/global/base/ISPCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSPCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SPCache.kt\ncom/ido/life/infocache/global/SPCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,442:1\n296#2,2:443\n777#2:445\n873#2,2:446\n2045#2,14:448\n*S KotlinDebug\n*F\n+ 1 SPCache.kt\ncom/ido/life/infocache/global/SPCache\n*L\n256#1:443,2\n296#1:445\n296#1:446,2\n301#1:448,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0006\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u0005H\u0016J+\u0010#\u001a\u00020 2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020 0%H\u0016J\u0008\u0010)\u001a\u00020\nH\u0016J+\u0010*\u001a\u00020 2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020 0%H\u0016J\u0008\u0010+\u001a\u00020\nH\u0016J\u0010\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\nH\u0016J\u0008\u0010.\u001a\u00020 H\u0002J\u0008\u0010/\u001a\u00020 H\u0002J\u0008\u00100\u001a\u00020 H\u0002J\u0008\u00101\u001a\u00020\rH\u0016J\u0010\u00102\u001a\u00020 2\u0006\u00103\u001a\u00020\rH\u0016J\u0008\u00104\u001a\u00020\nH\u0016J\u0008\u00105\u001a\u00020 H\u0016J\u0008\u00106\u001a\u00020\u0007H\u0016J\u0010\u00107\u001a\u00020 2\u0006\u00108\u001a\u00020\u0007H\u0016J$\u00109\u001a\u0004\u0018\u00010\u00132\u0008\u0010:\u001a\u0004\u0018\u00010\u00052\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0016J\u0012\u0010>\u001a\u00020 2\u0008\u0010?\u001a\u0004\u0018\u00010\u0013H\u0016J\u0014\u0010@\u001a\u0004\u0018\u00010\u00132\u0008\u0010:\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010A\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010B\u001a\u00020 2\u0008\u0010C\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\rH\u0016J\u0018\u0010F\u001a\u00020 2\u0006\u0010E\u001a\u00020\r2\u0006\u0010G\u001a\u00020\nH\u0016J\u0008\u0010H\u001a\u00020 H\u0016J\u0008\u0010I\u001a\u00020\u0007H\u0016J\u0008\u0010J\u001a\u00020\nH\u0016J\u0010\u0010K\u001a\u00020 2\u0006\u0010L\u001a\u00020\u0007H\u0016J\u0010\u0010M\u001a\u00020 2\u0006\u0010L\u001a\u00020\nH\u0016J\u0012\u0010N\u001a\u00020 2\u0008\u0010O\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010P\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010Q\u001a\u00020 H\u0002J\u000e\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0012\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0018\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ido/life/infocache/global/SPCache;",
        "Lcom/ido/life/infocache/global/base/ISPCache;",
        "<init>",
        "()V",
        "mExerciseWeatherRespiratoryEffectDate",
        "",
        "mIsMIUIV6rAbove",
        "",
        "mIsFlymeV4OrAbove",
        "mFirstOpenApp",
        "",
        "Ljava/lang/Boolean;",
        "mAgreePolicyTimestamp",
        "",
        "Ljava/lang/Long;",
        "mAgreePolicy",
        "mHomeCardStyle",
        "mRecentLocationInfo",
        "",
        "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
        "mRecentLocationInfoLock",
        "",
        "mCurrentCountryCode",
        "mHomeDataLoadSuccess",
        "",
        "mIsSetThemeColor",
        "Ljava/lang/Integer;",
        "mIsDefaultTheme",
        "mCurrLocation",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;",
        "updateExerciseWeatherRespiratoryEffectDate",
        "",
        "date",
        "getExerciseWeatherRespiratoryEffectDate",
        "isMIUIV6rAbove",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "isFlymeV4OrAbove",
        "getLightStatausBarAvailableRomType",
        "isFirstOpenApp",
        "updateFirstOpenApp",
        "firstOpen",
        "refreshAgreePolicy",
        "actionAfterRevokePolicy",
        "actionAfterAgreePolicy",
        "getAgreePolicyTimestamp",
        "updateAgreePolicyTimestamp",
        "timeStamp",
        "isAgreePolicy",
        "clearSpCache",
        "getHomeCardStyle",
        "updateHomeCardStyle",
        "style",
        "getRecentLocationInfo",
        "devLanguage",
        "lat",
        "",
        "lon",
        "updateRecentLocationInfo",
        "locationInfo",
        "getRecentAutoLocationInfo",
        "getCurrentCountryCode",
        "updateCurrentCountryCode",
        "countryCode",
        "isHomeDataLoadSuccess",
        "userId",
        "updateHomeDataLoadState",
        "success",
        "clearHomeDataLoadState",
        "isSetThemeColor",
        "isDefaultTheme",
        "updateThemeColor",
        "value",
        "updateDefaultTheme",
        "updateCurrLocation",
        "location",
        "getCurrLocation",
        "initHomeDataLoadState",
        "readRecentLocationInfoFromLocal",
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


# instance fields
.field private mAgreePolicy:Ljava/lang/Boolean;

.field private mAgreePolicyTimestamp:Ljava/lang/Long;

.field private mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentCountryCode:Ljava/lang/String;

.field private mExerciseWeatherRespiratoryEffectDate:Ljava/lang/String;

.field private mFirstOpenApp:Ljava/lang/Boolean;

.field private mHomeCardStyle:I

.field private mHomeDataLoadSuccess:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDefaultTheme:Ljava/lang/Boolean;

.field private mIsFlymeV4OrAbove:I

.field private mIsMIUIV6rAbove:I

.field private mIsSetThemeColor:Ljava/lang/Integer;

.field private mRecentLocationInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecentLocationInfoLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$NhPYeYKBlC633sj303Tf6vWZBBk(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateRecentLocationInfo$lambda$0$0(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YhpReGSaxGZRxdT9Sq25XI5R6gA(Lkotlin/jvm/functions/Function1;Lcom/ido/life/infocache/global/SPCache;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/infocache/global/SPCache;->getLightStatausBarAvailableRomType$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/infocache/global/SPCache;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vzXI67QaXwwRcur9eVKVLKWDLvs(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateRecentLocationInfo$lambda$0$1(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsMIUIV6rAbove:I

    .line 35
    iput v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsFlymeV4OrAbove:I

    .line 56
    iput v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeCardStyle:I

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfoLock:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getMIsMIUIV6rAbove$p(Lcom/ido/life/infocache/global/SPCache;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsMIUIV6rAbove:I

    return p0
.end method

.method public static final synthetic access$setMIsMIUIV6rAbove$p(Lcom/ido/life/infocache/global/SPCache;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/infocache/global/SPCache;->mIsMIUIV6rAbove:I

    return-void
.end method

.method private final actionAfterAgreePolicy()V
    .locals 3

    .line 168
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->initAlarm()V

    .line 169
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->initPlacesIfNeeded()V

    .line 170
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 174
    :goto_0
    new-instance v0, Lcom/ido/life/infocache/global/SPCache$actionAfterAgreePolicy$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/infocache/global/SPCache$actionAfterAgreePolicy$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final actionAfterRevokePolicy()V
    .locals 2

    .line 157
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    const-string v1, "getApp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/manager/FirebasePrivacyInit;->disableAfterRevoke(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final getLightStatausBarAvailableRomType$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/infocache/global/SPCache;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/SPCache;->isFlymeV4OrAbove()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initHomeDataLoadState()V
    .locals 3

    .line 389
    invoke-static {}, Lcom/ido/life/util/SPHelper;->homeDataLoadSuccess()Ljava/lang/String;

    move-result-object v0

    .line 390
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 392
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 394
    new-instance v2, Lcom/ido/life/infocache/global/SPCache$initHomeDataLoadState$1$1;

    invoke-direct {v2}, Lcom/ido/life/infocache/global/SPCache$initHomeDataLoadState$1$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/infocache/global/SPCache$initHomeDataLoadState$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 392
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    .line 396
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final readRecentLocationInfoFromLocal()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
            ">;"
        }
    .end annotation

    .line 401
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLocationInfo()Ljava/lang/String;

    move-result-object v0

    .line 402
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 404
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 406
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 407
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_6

    .line 408
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 409
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 410
    const-string v5, "devLanguage"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 411
    const-string v5, "lat"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 412
    const-string v5, "lon"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    .line 413
    const-string v5, "city"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 414
    const-string v5, "country"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 415
    const-string v5, "countryCode"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 416
    const-string v5, "autoLocation"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 417
    const-string v5, "timeStamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 418
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 420
    :cond_4
    new-instance v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-object v6, v0

    invoke-direct/range {v6 .. v17}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;-><init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 419
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v2

    :catch_0
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 439
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 402
    :cond_7
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final refreshAgreePolicy()V
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 143
    iput-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/infocache/global/SPCache;->isAgreePolicy()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 145
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->actionAfterAgreePolicy()V

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 148
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->actionAfterRevokePolicy()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final updateRecentLocationInfo$lambda$0$0(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object p1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object p0

    .line 272
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final updateRecentLocationInfo$lambda$0$1(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLat()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLat()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    .line 281
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLon()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLon()D

    move-result-wide p0

    cmpg-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public clearHomeDataLoadState()V
    .locals 1

    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    .line 341
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateHomeDataLoadSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public clearSpCache()V
    .locals 1

    const/4 v0, 0x0

    .line 230
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mFirstOpenApp:Ljava/lang/Boolean;

    .line 231
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicyTimestamp:Ljava/lang/Long;

    .line 232
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    return-void
.end method

.method public getAgreePolicyTimestamp()J
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicyTimestamp:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "agree_policy_time"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicyTimestamp:Ljava/lang/Long;

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicyTimestamp:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrLocation()Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;
    .locals 3

    .line 381
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;->Companion:Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo$Companion;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCurrLocationInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo$Companion;->fromJson(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 382
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrentCountryCode:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 307
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrentCountryCode:Ljava/lang/String;

    .line 309
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrentCountryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mExerciseWeatherRespiratoryEffectDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 84
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mExerciseWeatherRespiratoryEffectDate:Ljava/lang/String;

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mExerciseWeatherRespiratoryEffectDate:Ljava/lang/String;

    return-object v0
.end method

.method public getHomeCardStyle()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeCardStyle:I

    if-gez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeCardType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeCardStyle:I

    .line 237
    :cond_0
    iget v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeCardStyle:I

    return v0
.end method

.method public getLightStatausBarAvailableRomType(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v0, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/infocache/global/SPCache;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/global/SPCache;->isMIUIV6rAbove(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 8

    .line 290
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 291
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfoLock:Ljava/lang/Object;

    monitor-enter v0

    .line 293
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-nez v2, :cond_1

    .line 294
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->readRecentLocationInfoFromLocal()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    .line 296
    :cond_1
    iget-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    .line 445
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 297
    invoke-virtual {v5}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getAutoLocation()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 298
    invoke-virtual {v5}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v5

    .line 297
    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 446
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 447
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 296
    check-cast v3, Ljava/lang/Iterable;

    .line 448
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 449
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 450
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 451
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 452
    :cond_5
    move-object v2, v1

    check-cast v2, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 301
    invoke-virtual {v2}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getTimeStamp()J

    move-result-wide v2

    .line 454
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 455
    move-object v5, v4

    check-cast v5, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 301
    invoke-virtual {v5}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getTimeStamp()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_7

    move-object v1, v4

    move-wide v2, v5

    .line 460
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    .line 461
    :goto_1
    check-cast v1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    :cond_8
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_9
    :goto_2
    return-object v1
.end method

.method public getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 7

    .line 250
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfoLock:Ljava/lang/Object;

    monitor-enter v0

    .line 253
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-nez v2, :cond_1

    .line 254
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->readRecentLocationInfoFromLocal()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    .line 256
    :cond_1
    iget-object v2, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    .line 443
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    .line 257
    invoke-virtual {v4}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 258
    invoke-virtual {v4}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLat()D

    move-result-wide v5

    cmpg-double v5, v5, p2

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLon()D

    move-result-wide v4

    cmpg-double v4, v4, p4

    if-nez v4, :cond_2

    move-object v1, v3

    .line 444
    :cond_3
    check-cast v1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_0
    return-object v1
.end method

.method public isAgreePolicy()Z
    .locals 4

    .line 223
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/infocache/global/SPCache;->isFirstOpenApp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/infocache/global/SPCache;->getAgreePolicyTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicy:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isDefaultTheme()Z
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsDefaultTheme:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 353
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDefaultTheme()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsDefaultTheme:Ljava/lang/Boolean;

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsDefaultTheme:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public isFirstOpenApp()Z
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mFirstOpenApp:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "first_start_app"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mFirstOpenApp:Ljava/lang/Boolean;

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mFirstOpenApp:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isFlymeV4OrAbove()Z
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsFlymeV4OrAbove:I

    if-gez v0, :cond_0

    .line 106
    invoke-static {}, Lcom/ido/common/utils/status/RomUtils;->isFlymeV4OrAbove()Z

    move-result v0

    .line 107
    iput v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsFlymeV4OrAbove:I

    .line 109
    :cond_0
    iget v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsFlymeV4OrAbove:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHomeDataLoadSuccess(J)Z
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 319
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->initHomeDataLoadState()V

    .line 320
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 321
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isMIUIV6rAbove(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsMIUIV6rAbove:I

    if-gez v0, :cond_0

    .line 91
    new-instance v0, Lcom/ido/life/infocache/global/SPCache$isMIUIV6rAbove$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/infocache/global/SPCache$isMIUIV6rAbove$1;-><init>(Lcom/ido/life/infocache/global/SPCache;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public isSetThemeColor()I
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsSetThemeColor:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 346
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSetThemeColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsSetThemeColor:Ljava/lang/Integer;

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsSetThemeColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateAgreePolicyTimestamp(J)V
    .locals 1

    .line 217
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mAgreePolicyTimestamp:Ljava/lang/Long;

    .line 218
    const-string v0, "agree_policy_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->refreshAgreePolicy()V

    return-void
.end method

.method public updateCurrLocation(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_0

    .line 370
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrLocation:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 372
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;->toJson()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateCurrLocationInfo(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 376
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v0, p1}, Lcom/ido/life/flutter/VfFlutterCall;->notifyLocationChanged(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V

    :cond_3
    return-void
.end method

.method public updateCurrentCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/ido/life/infocache/global/SPCache;->mCurrentCountryCode:Ljava/lang/String;

    .line 314
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setCurrentCountryCode(Ljava/lang/String;)V

    return-void
.end method

.method public updateDefaultTheme(Z)V
    .locals 1

    .line 364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsDefaultTheme:Ljava/lang/Boolean;

    .line 365
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDefaultTheme(Z)V

    return-void
.end method

.method public updateExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/infocache/global/SPCache;->mExerciseWeatherRespiratoryEffectDate:Ljava/lang/String;

    .line 78
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->putExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V

    return-void
.end method

.method public updateFirstOpenApp(Z)V
    .locals 1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mFirstOpenApp:Ljava/lang/Boolean;

    .line 137
    const-string v0, "first_start_app"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->refreshAgreePolicy()V

    return-void
.end method

.method public updateHomeCardStyle(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeCardStyle:I

    .line 242
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setHomeCardType(I)V

    return-void
.end method

.method public updateHomeDataLoadState(JZ)V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 329
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->initHomeDataLoadState()V

    .line 330
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 331
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 335
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    iget-object p1, p0, Lcom/ido/life/infocache/global/SPCache;->mHomeDataLoadSuccess:Ljava/util/Map;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateHomeDataLoadSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V
    .locals 4

    if-eqz p1, :cond_7

    .line 264
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getCity()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfoLock:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-nez v1, :cond_3

    .line 267
    invoke-direct {p0}, Lcom/ido/life/infocache/global/SPCache;->readRecentLocationInfoFromLocal()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    .line 269
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getDevLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v3, "CHINA"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->setDevLanguage(Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getAutoLocation()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 271
    iget-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 278
    :cond_4
    iget-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lcom/ido/life/infocache/global/SPCache$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 284
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->clone()Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_6
    iget-object p1, p0, Lcom/ido/life/infocache/global/SPCache;->mRecentLocationInfo:Ljava/util/List;

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateRecentLocationInfo(Ljava/lang/String;)V

    .line 286
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_7
    :goto_1
    return-void
.end method

.method public updateThemeColor(I)V
    .locals 1

    .line 359
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/infocache/global/SPCache;->mIsSetThemeColor:Ljava/lang/Integer;

    .line 360
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setThemeColor(I)V

    return-void
.end method
