.class public final Lcom/ido/life/data/custom/CustomManager;
.super Ljava/lang/Object;
.source "CustomManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/custom/CustomManager$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomManager.kt\ncom/ido/life/data/custom/CustomManager\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,107:1\n426#2,11:108\n*S KotlinDebug\n*F\n+ 1 CustomManager.kt\ncom/ido/life/data/custom/CustomManager\n*L\n73#1:108,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0007J*\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u000c2\u0006\u0010\u000e\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/data/custom/CustomManager;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "getHengShenUnReadMsgCount",
        "",
        "callBack",
        "Lcom/ido/life/data/custom/CustomManager$CallBack;",
        "",
        "suspendGetHengShenUnReadMsgCount",
        "Lkotlin/Triple;",
        "",
        "conversionId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "CallBack",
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
.field public static final INSTANCE:Lcom/ido/life/data/custom/CustomManager;

.field private static final tag:Ljava/lang/String; = "CustomManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/data/custom/CustomManager;

    invoke-direct {v0}, Lcom/ido/life/data/custom/CustomManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/custom/CustomManager;->INSTANCE:Lcom/ido/life/data/custom/CustomManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$suspendGetHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/custom/CustomManager;->suspendGetHengShenUnReadMsgCount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/custom/CustomManager$CallBack<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 27
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenConversionId()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenVitalityConversionId()Ljava/lang/String;

    move-result-object v1

    .line 29
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/custom/CustomManager$CallBack;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/data/custom/CustomManager$getHengShenUnReadMsgCount$2;-><init>(Lcom/ido/life/data/custom/CustomManager$CallBack;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveHengShenUnReadMsgCount(I)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->saveHengShengUnReadMsgTime(J)V

    .line 32
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveHengShenVitalityUnReadMsgCount(I)V

    if-eqz p0, :cond_3

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/ido/life/data/custom/CustomManager$CallBack;->onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    :cond_3
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HENG_SHEN_UNREAD_MSG_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public static synthetic getHengShenUnReadMsgCount$default(Lcom/ido/life/data/custom/CustomManager$CallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V

    return-void
.end method

.method private final suspendGetHengShenUnReadMsgCount(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 109
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 115
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 116
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 74
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 75
    const-string/jumbo v3, "userId"

    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 78
    sget-object v2, Lcom/ido/life/data/api/CustomApi;->Companion:Lcom/ido/life/data/api/CustomApi$Companion;

    invoke-virtual {v2}, Lcom/ido/life/data/api/CustomApi$Companion;->getApi()Lcom/ido/life/data/api/CustomApi;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/ido/life/data/api/CustomApi;->getHengShenUnReadMsgCount(Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/ido/life/data/custom/CustomManager$suspendGetHengShenUnReadMsgCount$2$1;

    invoke-direct {v2, v1}, Lcom/ido/life/data/custom/CustomManager$suspendGetHengShenUnReadMsgCount$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {p1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 117
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method
