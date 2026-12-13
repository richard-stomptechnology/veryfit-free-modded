.class public final Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;
.super Ljava/lang/Object;
.source "FitbitApiHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitbitApiHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitbitApiHelper.kt\ncom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper\n+ 2 KotlinExtensions.kt\nretrofit2/KotlinExtensions\n*L\n1#1,215:1\n29#2:216\n*S KotlinDebug\n*F\n+ 1 FitbitApiHelper.kt\ncom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper\n*L\n35#1:216\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eJ\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eJ\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eJ\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000b2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000b2\u0006\u0010\u0018\u001a\u00020\u001bJ\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u001d\u001a\u00020\u000eJ\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u0018\u001a\u00020\u001fJ\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020!0\u000b2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u000eJ\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u001d\u001a\u00020\u000eJ\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u0018\u001a\u00020&J\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u000b2\u0006\u0010)\u001a\u00020\u000eJ\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u001d\u001a\u00020\u000eJ\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0006\u0010\u0018\u001a\u00020,J\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u000b2\u0006\u0010)\u001a\u00020\u000eR\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;",
        "",
        "<init>",
        "()V",
        "mFitbitService",
        "Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;",
        "getMFitbitService",
        "()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;",
        "mFitbitService$delegate",
        "Lkotlin/Lazy;",
        "exchangeToken",
        "Lio/reactivex/Observable;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
        "clientId",
        "",
        "code",
        "codeVerifier",
        "refreshToken",
        "revokeToken",
        "",
        "token",
        "updateProfile",
        "Lokhttp3/ResponseBody;",
        "userId",
        "request",
        "Lcom/ido/life/module/user/set/data/fitbit/model/ProfileUpdateRequest;",
        "createActivityLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;",
        "deleteSleepLog",
        "logId",
        "createSleepLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
        "querySleepByDateRange",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;",
        "startDate",
        "endDate",
        "deleteWeightLog",
        "createWeightLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
        "queryWeightByDate",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;",
        "date",
        "deleteBodyFatLog",
        "createBodyFatLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;",
        "queryBodyFatByDate",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatResponse;",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

.field private static final mFitbitService$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-fOeub6S1KSkwMkcqJbSYQCnvjM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteBodyFatLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5_YJyjZd4z7518M1PgunYzqjsdc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->revokeToken$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7HleIHB4wGfC38Y97ouMc1rafmc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createWeightLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8IKxdHOm4CmHDWOrRaddvWYJWtM(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createWeightLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8JNXvk8nocPyPUPhKMv2w0Gwrp8(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteSleepLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8WXEjEbRK0qBOqsc9y6S3jdfQEw(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteBodyFatLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DUvHOUOcifGzl2Zj3NbCYspNuco(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createBodyFatLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DjKP-g7hKOQM5jlaS9hMMav6lvk(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createSleepLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HVyq8RrJoDIlfJ__6KgNnYhtJ9w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->revokeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KCcJYXxXch9qfs3yvhZ2hQmOu4w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteSleepLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NcN2tfp-4RThuP7zk7o0BjUkx-4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createSleepLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pv3zMPHZMH5HJYPK3skJolZ95iw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteSleepLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QKmICT7cgUK3P98BFAQmmEH-A34(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createBodyFatLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$covMILm1BwDsKCfBSpgO1BAUgZY(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteWeightLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e5VV5G15raFAGbhdOoTW-DloloI(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->revokeToken$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eVH699F_-DXFVUZmxvj6Bxn17mQ(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteSleepLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ee1p4p5GgAAVl89L09PZ1E1d-No(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteWeightLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ejd2BMHPwZnU3gdVVpiYpirVPvI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createSleepLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h9p0BolY5Je0st7hpYbY2qyduLg(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteWeightLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kGTmocbhtLRRs3mFXAx3j1KaRqY(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createSleepLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m5SKj-mCjJJHF0TOJB-nblyw3UY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createWeightLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nQTrqokp4AwO6qO1j2lC1QH0hxE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteBodyFatLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pc2wLi1_iUQIm7kzqx7xYOA_bNg(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createBodyFatLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rMFCFzrqWX1cAZZIU-VQmlop_IE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteWeightLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v38v1aFfeIa74LFR0CaXJB69zeM(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->deleteBodyFatLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wdYU-59WQLVY4PqGZnkKId_jyWs(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->revokeToken$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yVQnSkazy_rpZJnCC_i53gcKu1Q(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createWeightLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zV8pYRYzumVOsQkT5qaSy4iiZO8()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->mFitbitService_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$zuu7_dMyg1iEUWs4nsbGSq9MEF0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->createBodyFatLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    .line 25
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda23;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda23;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->mFitbitService$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final createBodyFatLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createBodyFatLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final createBodyFatLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createBodyFatLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 188
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createBodyFatLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final createSleepLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createSleepLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final createSleepLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createSleepLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createSleepLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final createWeightLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createWeightLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final createWeightLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createWeightLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 154
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final createWeightLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteBodyFatLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteBodyFatLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteBodyFatLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteBodyFatLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteBodyFatLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteSleepLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteSleepLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteSleepLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteSleepLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteSleepLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteWeightLog$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteWeightLog$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final deleteWeightLog$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteWeightLog error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteWeightLog$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->mFitbitService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    return-object v0
.end method

.method private static final mFitbitService_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;
    .locals 3

    .line 26
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 27
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 28
    new-instance v1, Lcom/ido/common/net/CustomHttpLoggingInterceptor;

    invoke-direct {v1}, Lcom/ido/common/net/CustomHttpLoggingInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 30
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 31
    const-string v2, "https://api.fitbit.com/"

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 33
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 34
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/CallAdapter$Factory;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    const-class v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    return-object v0
.end method

.method private static final revokeToken$lambda$0(Lretrofit2/Response;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final revokeToken$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final revokeToken$lambda$2(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revokeToken error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final revokeToken$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final createActivityLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 92
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->createActivityLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;)Lio/reactivex/Observable;

    move-result-object p1

    .line 93
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final createBodyFatLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 182
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->createBodyFatLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda13;-><init>()V

    .line 183
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda14;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda15;-><init>()V

    .line 186
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda16;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 190
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 186
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final createSleepLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 111
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "date"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 113
    const-string/jumbo v1, "startTime"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepRequest;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    .line 110
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 116
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->createSleepLog(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 117
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda21;-><init>()V

    .line 120
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda22;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 124
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 120
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final createWeightLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 148
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->createWeightLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda4;-><init>()V

    .line 149
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda6;-><init>()V

    .line 152
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 156
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 152
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final deleteBodyFatLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "logId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 169
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->deleteBodyFatLog(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda17;-><init>()V

    .line 170
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda18;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda19;-><init>()V

    .line 173
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 177
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 173
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final deleteSleepLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "logId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 98
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->deleteSleepLog(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda24;-><init>()V

    .line 99
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda25;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda26;-><init>()V

    .line 102
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda27;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 106
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 102
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final deleteWeightLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "logId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 135
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->deleteWeightLog(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda8;-><init>()V

    .line 136
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda10;-><init>()V

    .line 139
    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 143
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 139
    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeVerifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 45
    const-string v1, "authorization_code"

    .line 44
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final queryBodyFatByDate(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 197
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->queryBodyFatByDate(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 198
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final querySleepByDateRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 129
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->querySleepByDateRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 130
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final queryWeightByDate(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 163
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->queryWeightByDate(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    .line 164
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "as(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final refreshToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 55
    const-string v4, "refresh_token"

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->refreshToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    .line 60
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final revokeToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object v0

    .line 69
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->revokeToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda28;

    invoke-direct {p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda28;-><init>()V

    .line 71
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda2;-><init>()V

    .line 73
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 77
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    .line 73
    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method

.method public final updateProfile(Ljava/lang/String;Lcom/ido/life/module/user/set/data/fitbit/model/ProfileUpdateRequest;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/set/data/fitbit/model/ProfileUpdateRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-static {p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelperKt;->toQueryMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->getMFitbitService()Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;

    move-result-object p2

    .line 84
    const-string v0, "-"

    .line 83
    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->uploadProfile(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 87
    invoke-static {}, Lcom/ido/common/utils/ObservableUtils;->ioThenMainThread()Lio/reactivex/ObservableConverter;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->as(Lio/reactivex/ObservableConverter;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "as(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/Observable;

    return-object p1
.end method
