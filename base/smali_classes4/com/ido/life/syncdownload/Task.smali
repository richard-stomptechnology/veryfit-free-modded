.class public Lcom/ido/life/syncdownload/Task;
.super Ljava/lang/Object;
.source "Task.kt"

# interfaces
.implements Lokhttp3/Callback;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/Task$Companion;,
        Lcom/ido/life/syncdownload/Task$Listenter;,
        Lcom/ido/life/syncdownload/Task$TaskInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lokhttp3/Callback;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/syncdownload/Task;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Task.kt\ncom/ido/life/syncdownload/Task\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,237:1\n116#2,11:238\n*S KotlinDebug\n*F\n+ 1 Task.kt\ncom/ido/life/syncdownload/Task\n*L\n131#1:238,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0016\u0018\u0000 22\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0003234B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0018\u0010%\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020 2\u0008\u0010)\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0002\u0010*J\u0008\u0010+\u001a\u00020 H\u0016J\u0008\u0010,\u001a\u00020 H\u0016J\u0012\u0010-\u001a\u00020 2\u0008\u0010.\u001a\u0004\u0018\u00010\u0018H\u0004J\u0012\u0010/\u001a\u00020 2\u0008\u0010.\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0000H\u0096\u0082\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/Task;",
        "Lokhttp3/Callback;",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "listenter",
        "Lcom/ido/life/syncdownload/Task$Listenter;",
        "priority",
        "",
        "<init>",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V",
        "getTaskInfo",
        "()Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "setTaskInfo",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;)V",
        "getListenter",
        "()Lcom/ido/life/syncdownload/Task$Listenter;",
        "setListenter",
        "(Lcom/ido/life/syncdownload/Task$Listenter;)V",
        "getPriority",
        "()I",
        "setPriority",
        "(I)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mTaskRetryCount",
        "mLock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mHasStop",
        "",
        "onResponse",
        "",
        "call",
        "Lokhttp3/Call;",
        "response",
        "Lokhttp3/Response;",
        "onFailure",
        "t",
        "Ljava/io/IOException;",
        "failed",
        "msg",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startExecute",
        "stopExecute",
        "printAndSave",
        "message",
        "printAndSaveError",
        "compareTo",
        "other",
        "Companion",
        "TaskInfo",
        "Listenter",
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
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field public static final Companion:Lcom/ido/life/syncdownload/Task$Companion;

.field private static final KEEP_ALIVE_SECONDS:I = 0xa

.field private static final MAXIMUM_POOL_SIZ:I

.field private static final MAX_RETRY_COUNT:I = 0x3

.field private static mHttpClient:Lokhttp3/OkHttpClient;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private listenter:Lcom/ido/life/syncdownload/Task$Listenter;

.field private mHasStop:Z

.field private mLock:Lkotlinx/coroutines/sync/Mutex;

.field private mTaskRetryCount:I

.field private priority:I

.field private taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ido/life/syncdownload/Task$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/Task$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/syncdownload/Task;->Companion:Lcom/ido/life/syncdownload/Task$Companion;

    .line 41
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/ido/life/syncdownload/Task;->CPU_COUNT:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    sput v4, Lcom/ido/life/syncdownload/Task;->CORE_POOL_SIZE:I

    mul-int/2addr v0, v2

    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    .line 43
    sput v5, Lcom/ido/life/syncdownload/Task;->MAXIMUM_POOL_SIZ:I

    .line 50
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 51
    new-instance v2, Lcom/ido/life/net/BaseUrlInterceptor;

    invoke-direct {v2}, Lcom/ido/life/net/BaseUrlInterceptor;-><init>()V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 52
    new-instance v2, Lcom/ido/life/net/RequestInterceptor;

    const-string v3, "548a50bc9f0a45d0bdfcdb5d194641d8"

    const-string v6, ""

    invoke-direct {v2, v3, v6}, Lcom/ido/life/net/RequestInterceptor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 53
    new-instance v2, Lcom/ido/life/net/NormalRequestInterceptor;

    invoke-direct {v2}, Lcom/ido/life/net/NormalRequestInterceptor;-><init>()V

    check-cast v2, Lokhttp3/Interceptor;

    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 54
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x5

    invoke-virtual {v0, v6, v7, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 55
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 56
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 57
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/ido/alexa/net/SSLSocketClient;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const-string v2, "getSSLSocketFactory(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/alexa/net/SSLSocketClient;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    const-string v3, "getX509TrustManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 61
    new-instance v1, Lokhttp3/Dispatcher;

    .line 62
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 66
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    new-instance v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    move-object v9, v3

    check-cast v9, Ljava/util/concurrent/BlockingQueue;

    const-wide/16 v6, 0xa

    move-object v3, v2

    .line 62
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 61
    invoke-direct {v1, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 60
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/ido/life/syncdownload/Task;->mHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/syncdownload/Task$TaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V
    .locals 1

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    iput-object p2, p0, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    iput p3, p0, Lcom/ido/life/syncdownload/Task;->priority:I

    .line 31
    const-string p1, "Task"

    iput-object p1, p0, Lcom/ido/life/syncdownload/Task;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/syncdownload/Task;->mLock:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/syncdownload/Task$TaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/Task;-><init>(Lcom/ido/life/syncdownload/Task$TaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V

    return-void
.end method

.method static synthetic failed$suspendImpl(Lcom/ido/life/syncdownload/Task;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "\u4efb\u52a1\u6267\u884c\u5931\u8d25,\u5931\u8d25\u540e\u91cd\u8bd5\u6b21\u6570:"

    const-string/jumbo v1, "\u4efb\u52a1\u6267\u884c\u5931\u8d25,\u91cd\u65b0\u6267\u884c.\u5931\u8d25\u540e\u91cd\u8bd5\u6b21\u6570:"

    instance-of v2, p2, Lcom/ido/life/syncdownload/Task$failed$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/ido/life/syncdownload/Task$failed$1;

    iget v3, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    sub-int/2addr p2, v4

    iput p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/Task$failed$1;

    invoke-direct {v2, p0, p2}, Lcom/ido/life/syncdownload/Task$failed$1;-><init>(Lcom/ido/life/syncdownload/Task;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 126
    iget v4, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$2:I

    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$1:I

    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iget-object p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/syncdownload/BaseTaskListener;

    iget-object p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/Task;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$2:I

    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$1:I

    iget p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iget-object v0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/Task;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p2

    goto/16 :goto_3

    :cond_3
    iget p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iget-object p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/syncdownload/Task;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v10

    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    iget-boolean p2, p0, Lcom/ido/life/syncdownload/Task;->mHasStop:Z

    if-eqz p2, :cond_5

    .line 128
    const-string/jumbo p1, "\u4efb\u52a1\u5df2\u7ecf\u53d6\u6d88"

    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/Task;->printAndSaveError(Ljava/lang/String;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 131
    :cond_5
    iget-object p2, p0, Lcom/ido/life/syncdownload/Task;->mLock:Lkotlinx/coroutines/sync/Mutex;

    .line 243
    iput-object p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iput v7, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    invoke-interface {p2, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object v4, p2

    move p2, v8

    .line 132
    :goto_1
    :try_start_2
    iget v10, p0, Lcom/ido/life/syncdownload/Task;->mTaskRetryCount:I

    add-int/2addr v10, v7

    iput v10, p0, Lcom/ido/life/syncdownload/Task;->mTaskRetryCount:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 133
    const-string v7, ",msg="

    if-le v10, v6, :cond_a

    .line 134
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/Task;->printAndSaveError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 135
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    iget-object v1, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    iput-object p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    iput p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iput v8, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$1:I

    iput v8, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$2:I

    iput v5, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/syncdownload/Task$Listenter;->onSingleTaskFailed(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v1, p1

    move p1, p2

    move-object v0, v4

    move-object v4, p0

    move p0, v8

    .line 137
    :goto_2
    :try_start_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, p1

    move p1, p2

    move-object p2, v0

    move-object v0, v4

    move-object v4, p0

    move p0, v8

    :goto_3
    :try_start_6
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_4
    move p2, p1

    move p1, p0

    move-object p0, v0

    .line 138
    :try_start_7
    iget-object v0, v4, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    instance-of v5, v0, Lcom/ido/life/syncdownload/BaseTaskListener;

    if-eqz v5, :cond_9

    .line 139
    const-string v5, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseTaskListener"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/syncdownload/BaseTaskListener;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 140
    :try_start_8
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/BaseTaskListener;->increaseTaskProgress()V

    .line 142
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v5

    :try_start_9
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 143
    :goto_5
    :try_start_a
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/BaseTaskListener;->taskHasComplete()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 145
    iget-object v5, v4, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$1:Ljava/lang/Object;

    iput-object p0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/Task$failed$1;->L$3:Ljava/lang/Object;

    iput p2, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$0:I

    iput p1, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$1:I

    iput v8, v2, Lcom/ido/life/syncdownload/Task$failed$1;->I$2:I

    iput v6, v2, Lcom/ido/life/syncdownload/Task$failed$1;->label:I

    invoke-virtual {v5, v2}, Lcom/ido/life/syncdownload/Task$Listenter;->onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    .line 147
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_b
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_9
    :goto_8
    move-object v4, p0

    goto :goto_9

    :catchall_4
    move-exception p1

    move-object v4, p0

    goto :goto_a

    :catchall_5
    move-exception p1

    move-object v4, v0

    goto :goto_a

    .line 150
    :cond_a
    :try_start_c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/Task;->printAndSaveError(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/Task;->startExecute()V

    .line 153
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 247
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_6
    move-exception p1

    .line 247
    :goto_a
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method private final printAndSaveError(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 217
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/syncdownload/Task;)I
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result v0

    iget-object v1, p1, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v1}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 228
    iget v0, p0, Lcom/ido/life/syncdownload/Task;->priority:I

    iget p1, p1, Lcom/ido/life/syncdownload/Task;->priority:I

    if-le v0, p1, :cond_0

    return v2

    :cond_0
    return v3

    .line 231
    :cond_1
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result v0

    iget-object v1, p1, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v1}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result v1

    if-le v0, v1, :cond_2

    return v3

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result v0

    iget-object p1, p1, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getTaskId()I

    move-result p1

    if-ge v0, p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/syncdownload/Task;

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/Task;->compareTo(Lcom/ido/life/syncdownload/Task;)I

    move-result p1

    return p1
.end method

.method public failed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/syncdownload/Task;->failed$suspendImpl(Lcom/ido/life/syncdownload/Task;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getListenter()Lcom/ido/life/syncdownload/Task$Listenter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/syncdownload/Task;->priority:I

    return v0
.end method

.method public final getTaskInfo()Lcom/ido/life/syncdownload/Task$TaskInfo;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    return-object v0
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 7

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "--"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/Task;->printAndSave(Ljava/lang/String;)V

    .line 121
    new-instance p1, Lcom/ido/life/syncdownload/Task$onFailure$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/ido/life/syncdownload/Task$onFailure$1;-><init>(Lcom/ido/life/syncdownload/Task;Ljava/io/IOException;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getRequest()Lokhttp3/Request;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ">>>>>>>>\u6570\u636e\u4e0b\u8f7d\u5b8c\u6210 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/Task;->printAndSave(Ljava/lang/String;)V

    .line 83
    iget-boolean p1, p0, Lcom/ido/life/syncdownload/Task;->mHasStop:Z

    if-eqz p1, :cond_1

    .line 84
    const-string/jumbo p1, "\u4efb\u52a1\u5df2\u7ecf\u53d6\u6d88"

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/Task;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_1
    new-instance p1, Lcom/ido/life/syncdownload/Task$onResponse$1;

    invoke-direct {p1, p2, p0, v0}, Lcom/ido/life/syncdownload/Task$onResponse$1;-><init>(Lokhttp3/Response;Lcom/ido/life/syncdownload/Task;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected final printAndSave(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 213
    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final setListenter(Lcom/ido/life/syncdownload/Task$Listenter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/syncdownload/Task;->listenter:Lcom/ido/life/syncdownload/Task$Listenter;

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/syncdownload/Task;->priority:I

    return-void
.end method

.method public final setTaskInfo(Lcom/ido/life/syncdownload/Task$TaskInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    return-void
.end method

.method public startExecute()V
    .locals 2

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/Task;->mHasStop:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getRequest()Lokhttp3/Request;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u4efb\u52a1"

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/Task;->printAndSave(Ljava/lang/String;)V

    .line 162
    sget-object v0, Lcom/ido/life/syncdownload/Task;->mHttpClient:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/ido/life/syncdownload/Task;->taskInfo:Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-virtual {v1}, Lcom/ido/life/syncdownload/Task$TaskInfo;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lokhttp3/Callback;

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopExecute()V
    .locals 3

    .line 169
    iget-boolean v0, p0, Lcom/ido/life/syncdownload/Task;->mHasStop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/ido/life/syncdownload/Task;->mHasStop:Z

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u505c\u6b62\u6267\u884c\u4efb\u52a1mHasStop="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/syncdownload/Task;->printAndSave(Ljava/lang/String;)V

    .line 172
    sget-object v0, Lcom/ido/life/syncdownload/Task;->mHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method
