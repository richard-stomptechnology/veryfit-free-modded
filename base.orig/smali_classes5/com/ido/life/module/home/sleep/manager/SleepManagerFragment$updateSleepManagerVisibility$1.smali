.class final Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepManagerFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->updateSleepManagerVisibility(ZZ)V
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
    c = "com.ido.life.module.home.sleep.manager.SleepManagerFragment$updateSleepManagerVisibility$1"
    f = "SleepManagerFragment.kt"
    i = {
        0x0
    }
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "queryHeathManagerData"
    }
    nl = {
        0x83
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showSleepManager:Z

.field final synthetic $showUnread:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    iput-boolean p2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showUnread:Z

    iput-boolean p3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showSleepManager:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showUnread:Z

    iget-boolean v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showSleepManager:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoHelper;->queryHeathManagerData(J)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object p1

    if-nez p1, :cond_2

    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    iget-boolean v8, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showUnread:Z

    iget-boolean v9, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->$showSleepManager:Z

    const/4 v10, 0x0

    move-object v5, v3

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;ZZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 131
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
