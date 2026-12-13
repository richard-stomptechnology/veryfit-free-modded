.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter$addWeightRecord$3$onFailed$1"
    f = "MemberInfoPresenter.kt"
    i = {}
    l = {
        0x431,
        0x436,
        0x437
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x434,
        0x437,
        0x43b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iput p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$message:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1069
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1070
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$code:I

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$message:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u7528\u6237\u4f53\u91cd\u4fee\u6539\u8bb0\u5f55\u4e0a\u4f20\u5931\u8d25.code="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ",message="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 1071
    iget p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$code:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$code:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 1078
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->$newItem:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->label:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v5}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$addLocalWeightRecord(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ZLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 1079
    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1$2;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1$2;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1083
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1072
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    const-string v1, "\u4e0a\u4f20\u7528\u6237\u4f53\u91cd\u4fee\u6539\u8bb0\u5f55\u8fc7\u7a0b\u4e2d\uff0c\u670d\u52a1\u5668\u8fd4\u56de\u5171\u4eab\u6216\u8005\u7ba1\u7406token\u5931\u6548\uff0c\u5373\u5c06\u9000\u51fa\u5f53\u524d\u9875\u9762\u3002"

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 1073
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$addWeightRecord$3$onFailed$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1076
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
