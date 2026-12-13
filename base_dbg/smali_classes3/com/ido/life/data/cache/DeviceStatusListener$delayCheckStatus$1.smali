.class final Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceStatusListener.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.data.cache.DeviceStatusListener$delayCheckStatus$1"
    f = "DeviceStatusListener.kt"
    i = {}
    l = {
        0x12b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x12c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/DeviceStatusListener;


# direct methods
.method public static synthetic $r8$lambda$XcwTulhurRw7o-ZmlEBbjaqp5jM(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->invokeSuspend$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n8VLGFcKXkZpBq3FQA5848oOakE(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->invokeSuspend$lambda$1(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/DeviceStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 5

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "has not login, it will check for Tourist!"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 306
    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$checkIfDisconnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 5

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "has not \u8bfb\u53d6\u63a5\u53e3, it will check for Tourist!"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$checkIfDisconnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    .line 312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 297
    iget v1, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 299
    :try_start_1
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->label:I

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    .line 301
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 303
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    iget-object v1, p0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;->this$0:Lcom/ido/life/data/cache/DeviceStatusListener;

    new-instance v2, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    invoke-static {p1, v0, v2}, Lcom/ido/life/data/cache/DeviceStatusListener;->access$checkLogin(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 314
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
