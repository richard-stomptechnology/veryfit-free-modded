.class final Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppNameLanguageManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AppNameLanguageManager;->onSdkInitComplete(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.data.cache.AppNameLanguageManager$onSdkInitComplete$1"
    f = "AppNameLanguageManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "functionInfo",
        "support"
    }
    nl = {
        0xad
    }
    s = {
        "L$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/AppNameLanguageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;

    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;-><init>(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 139
    iget v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 141
    :cond_2
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "It\'s time to syncWorldTimeToDevice, support = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;

    iget-object v5, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-direct {v4, p1, v5, v7}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;-><init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 173
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
