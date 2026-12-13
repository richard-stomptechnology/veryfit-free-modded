.class final Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportIconBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->bind(Landroid/widget/ImageView;I)V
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
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportIconBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportIconBinder.kt\ncom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n*L\n1#1,113:1\n81#2,6:114\n*S KotlinDebug\n*F\n+ 1 SportIconBinder.kt\ncom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1\n*L\n50#1:114,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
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
    c = "com.ido.life.module.sport.editcard.adapter.AsyncSportIconBinder$bind$task$1"
    f = "SportIconBinder.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {
        "$this$withPermit$iv",
        "$i$f$withPermit"
    }
    nl = {
        0x73
    }
    s = {
        "L$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportType:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iput p2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->$sportType:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iget v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->$sportType:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;-><init>(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 49
    iget v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->I$0:I

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    invoke-static {p1}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getDecodeSemaphore$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->this$0:Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;

    iget v3, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->$sportType:I

    .line 114
    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->I$0:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->I$1:I

    iput v2, p0, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder$bind$task$1;->label:I

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move v0, v3

    .line 52
    :goto_0
    :try_start_0
    sget-object p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 53
    invoke-static {v1}, Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;->access$getDeviceId$p(Lcom/ido/life/module/sport/editcard/adapter/AsyncSportIconBinder;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    .line 55
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 52
    invoke-virtual {p1, v1, v0, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p1, 0x0

    .line 118
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object p1

    :catch_1
    move-exception p1

    .line 58
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_2
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
