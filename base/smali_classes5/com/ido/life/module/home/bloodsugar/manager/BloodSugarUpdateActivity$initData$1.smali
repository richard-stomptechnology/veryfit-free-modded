.class final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodSugarUpdateActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initData()V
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
    c = "com.ido.life.module.home.bloodsugar.manager.BloodSugarUpdateActivity$initData$1"
    f = "BloodSugarUpdateActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "mBloodSugarItemByToDay",
        "formatTimeByTimeModeBlood"
    }
    nl = {
        0x108
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 129
    iget v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMPresenter$p$s-1786324588(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object p1

    .line 132
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMPresenter$p$s-1786324588(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x3c

    div-int/lit8 v3, v3, 0x3c

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    div-int/lit8 v4, v4, 0x3c

    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->formatTimeByTimeModeBlood(II)Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v1, v6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1;-><init>(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 264
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
