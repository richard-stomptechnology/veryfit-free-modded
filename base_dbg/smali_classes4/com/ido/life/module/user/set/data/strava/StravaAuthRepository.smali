.class public final Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;
.super Ljava/lang/Object;
.source "StravaAuthRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStravaAuthRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StravaAuthRepository.kt\ncom/ido/life/module/user/set/data/strava/StravaAuthRepository\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,147:1\n426#2,11:148\n*S KotlinDebug\n*F\n+ 1 StravaAuthRepository.kt\ncom/ido/life/module/user/set/data/strava/StravaAuthRepository\n*L\n88#1:148,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019BK\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00042\u0010\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010J8\u0010\u0011\u001a\u00020\u00082\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00132\u0010\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0017R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;",
        "",
        "clientIdProvider",
        "Lkotlin/Function0;",
        "",
        "clientSecretProvider",
        "logger",
        "Lkotlin/Function1;",
        "",
        "onKeyInvalid",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "getRefreshTokenByCode",
        "code",
        "callback",
        "Lcom/ido/common/net/http/IHttpCallback;",
        "(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelAuth",
        "parameters",
        "",
        "(Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshToken",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveStravaData",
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
.field private static final CANCEL_AUTHORIZATION:Ljava/lang/String; = "https://www.strava.com/oauth/deauthorize"

.field public static final Companion:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$Companion;

.field private static final STRAVA_GET_REFRESH_TOKEN:Ljava/lang/String; = "https://www.strava.com/oauth/token"

.field private static final STRAVA_REFRESH_TOKEN:Ljava/lang/String; = "https://www.strava.com/api/v3/oauth/token"


# instance fields
.field private final clientIdProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clientSecretProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onKeyInvalid:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clientIdProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSecretProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onKeyInvalid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientIdProvider:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientSecretProvider:Lkotlin/jvm/functions/Function0;

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->logger:Lkotlin/jvm/functions/Function1;

    .line 23
    iput-object p4, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->onKeyInvalid:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getClientIdProvider$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientIdProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->logger:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnKeyInvalid$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->onKeyInvalid:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$saveStravaData(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->saveStravaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveStravaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 132
    const-string/jumbo p1, "strava_access_fresh_token"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 133
    new-instance v0, Lcom/ido/life/module/user/set/data/StravaData;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/StravaData;-><init>()V

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientIdProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setClientId(Ljava/lang/String;)V

    .line 135
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientSecretProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setClientSecret(Ljava/lang/String;)V

    .line 136
    const-string v1, "refresh_token"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/StravaData;->setGrantType(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/StravaData;->setRefresh_token(Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveStravaDataUpload(Lcom/ido/life/module/user/set/data/StravaData;)V

    .line 139
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final cancelAuth(Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lcom/ido/common/net/http/HttpManager;->getInstance()Lcom/ido/common/net/http/HttpManager;

    move-result-object p3

    .line 56
    const-string v0, "https://www.strava.com/oauth/deauthorize"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p1, p2, v1}, Lcom/ido/common/net/http/HttpManager;->getRequestString(Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Z)V

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getRefreshTokenByCode(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientSecretProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "client_secret"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->clientIdProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "client_id"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v0, "code"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string p1, "grant_type"

    const-string v0, "authorization_code"

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {}, Lcom/ido/common/net/http/HttpManager;->getInstance()Lcom/ido/common/net/http/HttpManager;

    move-result-object p1

    .line 34
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;

    invoke-direct {v0, p2, p0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;-><init>(Lcom/ido/common/net/http/IHttpCallback;Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)V

    check-cast v0, Lcom/ido/common/net/http/IHttpCallback;

    const/4 p2, 0x0

    .line 31
    const-string v1, "https://www.strava.com/oauth/token"

    invoke-virtual {p1, v1, p3, v0, p2}, Lcom/ido/common/net/http/HttpManager;->getRequestString(Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Z)V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;-><init>(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 64
    iget v2, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/user/set/data/StravaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/user/set/data/StravaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaPreference;->getStravaDataUpload()Lcom/ido/life/module/user/set/data/StravaData;

    move-result-object p1

    .line 66
    const-string/jumbo v2, "strava_access_fresh_token"

    const-string v6, ""

    invoke-static {v2, v6}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 67
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 68
    const-string/jumbo p1, "strava_access_token"

    invoke-static {p1, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->logger:Lkotlin/jvm/functions/Function1;

    const-string v0, "refreshToken \u4e3a\u7a7a\u8fd4\u56de"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p1, :cond_5

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientSecret()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getGrantType()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 76
    :cond_5
    iget-object v6, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->logger:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v7, "stravaData \u5bf9\u8c61\u4e3a\u7a7a"

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->saveStravaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 80
    :cond_6
    :goto_1
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaPreference;->getStravaDataUpload()Lcom/ido/life/module/user/set/data/StravaData;

    move-result-object p1

    const/4 v6, 0x4

    .line 82
    new-array v6, v6, [Lkotlin/Pair;

    const-string v7, "client_id"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v4

    .line 83
    const-string v7, "client_secret"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getClientSecret()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    .line 84
    const-string v7, "grant_type"

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaData;->getGrantType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v3

    .line 85
    const-string v7, "refresh_token"

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v6, v8

    .line 81
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 87
    iget-object v7, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "refreshToken: \u5237\u65b0token \u4fe1\u606f"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$1;->label:I

    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 149
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 155
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 156
    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CancellableContinuation;

    .line 89
    invoke-static {}, Lcom/ido/common/net/http/HttpManager;->getInstance()Lcom/ido/common/net/http/HttpManager;

    move-result-object v3

    .line 92
    new-instance v5, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;

    invoke-direct {v5, v2, p0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)V

    check-cast v5, Lcom/ido/common/net/http/IHttpCallback;

    .line 89
    const-string v2, "https://www.strava.com/api/v3/oauth/token"

    invoke-virtual {v3, v2, v6, v5, v4}, Lcom/ido/common/net/http/HttpManager;->getRequestString(Ljava/lang/String;Ljava/util/Map;Lcom/ido/common/net/http/IHttpCallback;Z)V

    .line 157
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    return-object p1
.end method
