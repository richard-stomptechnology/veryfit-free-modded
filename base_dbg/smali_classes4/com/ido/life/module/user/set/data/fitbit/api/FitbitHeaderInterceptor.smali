.class public final Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;
.super Ljava/lang/Object;
.source "FitbitHeaderInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "authorization",
        "",
        "token",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "getAccessToken",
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
.field public static final AUTH_TAG:Ljava/lang/String; = "auth"

.field public static final BARRIER:Ljava/lang/String; = "auth:barrier"

.field public static final BASIC:Ljava/lang/String; = "auth:basic"

.field public static final Companion:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor$Companion;


# instance fields
.field private final authorization:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->Companion:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/utils/PKCEUtil;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/utils/PKCEUtil;

    const-string v1, "23TVCD:936d5df5591e226aea2d80c2bc015889"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/utils/PKCEUtil;->base64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->authorization:Ljava/lang/String;

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->token:Ljava/lang/String;

    return-void
.end method

.method private final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getAuthData()Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 27
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    const-string v2, "auth"

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->authorization:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Basic "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 29
    const-string v2, "barrier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->token:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->token:Ljava/lang/String;

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitHeaderInterceptor;->token:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authorization"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35
    :cond_1
    const-string v1, "accept-language"

    const-string v2, "ja_JP"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 36
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
