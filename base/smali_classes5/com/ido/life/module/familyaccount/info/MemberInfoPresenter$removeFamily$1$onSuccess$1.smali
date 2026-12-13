.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1;->onSuccess()V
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
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter$removeFamily$1$onSuccess$1"
    f = "MemberInfoPresenter.kt"
    i = {}
    l = {
        0x20c,
        0x20d,
        0x20e
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x20d,
        0x20e,
        0x218
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 521
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u6210\u529f\u79fb\u51fa\u5bb6\u5ead"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 523
    sget-object v5, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JZILjava/lang/Object;)V

    .line 524
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v5

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->label:I

    invoke-static {v5, v6, p1}, Lcom/ido/life/util/DataManager;->clearAllUserData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 525
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v4

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->label:I

    invoke-static {v4, v5, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->memberCancelManagePermissionDevRemove(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 526
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$removeFamily$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 536
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
