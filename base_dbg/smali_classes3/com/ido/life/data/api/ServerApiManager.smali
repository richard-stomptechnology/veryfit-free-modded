.class public final Lcom/ido/life/data/api/ServerApiManager;
.super Ljava/lang/Object;
.source "ServerApiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/ServerApiManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0002H\u0005\"\u0004\u0008\u0000\u0010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00050\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/data/api/ServerApiManager;",
        "",
        "<init>",
        "()V",
        "create",
        "T",
        "t",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "getNetConfiguration",
        "Lcom/ido/common/net/NetConfiguration;",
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
.field public static final Companion:Lcom/ido/life/data/api/ServerApiManager$Companion;

.field public static final instance:Lcom/ido/life/data/api/ServerApiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/ServerApiManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/api/ServerApiManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/api/ServerApiManager;->Companion:Lcom/ido/life/data/api/ServerApiManager$Companion;

    .line 17
    new-instance v0, Lcom/ido/life/data/api/ServerApiManager;

    invoke-direct {v0}, Lcom/ido/life/data/api/ServerApiManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getNetConfiguration()Lcom/ido/common/net/NetConfiguration;
    .locals 4

    .line 32
    new-instance v0, Lcom/ido/common/net/NetConfiguration$Builder;

    const-string v1, "https://cloud.user.veryfitplus.com/"

    invoke-direct {v0, v1}, Lcom/ido/common/net/NetConfiguration$Builder;-><init>(Ljava/lang/String;)V

    .line 33
    const-string v1, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-virtual {v0, v1}, Lcom/ido/common/net/NetConfiguration$Builder;->Appkey(Ljava/lang/String;)Lcom/ido/common/net/NetConfiguration$Builder;

    move-result-object v0

    .line 34
    new-instance v2, Lcom/ido/life/net/NormalRequestInterceptor;

    invoke-direct {v2}, Lcom/ido/life/net/NormalRequestInterceptor;-><init>()V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lcom/ido/common/net/NetConfiguration$Builder;->addRequestInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;

    move-result-object v0

    .line 35
    new-instance v2, Lcom/ido/life/net/BaseUrlInterceptor;

    invoke-direct {v2}, Lcom/ido/life/net/BaseUrlInterceptor;-><init>()V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lcom/ido/common/net/NetConfiguration$Builder;->addRequestInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;

    move-result-object v0

    .line 36
    new-instance v2, Lcom/ido/life/net/RequestInterceptor;

    const-string v3, ""

    invoke-direct {v2, v1, v3}, Lcom/ido/life/net/RequestInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lcom/ido/common/net/NetConfiguration$Builder;->addRequestInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/ido/life/net/TimeoutInterceptor;

    invoke-direct {v1}, Lcom/ido/life/net/TimeoutInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lcom/ido/common/net/NetConfiguration$Builder;->addRequestInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;

    move-result-object v0

    .line 38
    new-instance v1, Lcom/ido/life/net/HttpLoggingInterceptor;

    invoke-direct {v1}, Lcom/ido/life/net/HttpLoggingInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lcom/ido/common/net/NetConfiguration$Builder;->addUrlInterceptorList(Lokhttp3/Interceptor;)Lcom/ido/common/net/NetConfiguration$Builder;

    .line 39
    invoke-virtual {v0, v3}, Lcom/ido/common/net/NetConfiguration$Builder;->Authorization(Ljava/lang/String;)Lcom/ido/common/net/NetConfiguration$Builder;

    .line 40
    invoke-virtual {v0}, Lcom/ido/common/net/NetConfiguration$Builder;->build()Lcom/ido/common/net/NetConfiguration;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/net/RetrofitService;->getRetrofit()Lretrofit2/Retrofit;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    monitor-enter v0

    .line 23
    :try_start_0
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/net/RetrofitService;->getRetrofit()Lretrofit2/Retrofit;

    move-result-object v1

    if-nez v1, :cond_0

    .line 24
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v1

    invoke-direct {p0}, Lcom/ido/life/data/api/ServerApiManager;->getNetConfiguration()Lcom/ido/common/net/NetConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/net/RetrofitService;->init(Lcom/ido/common/net/NetConfiguration;)V

    .line 26
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/common/net/RetrofitService;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
