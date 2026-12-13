.class final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MemberInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V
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
    c = "com.ido.life.module.familyaccount.info.MemberInfoPresenter$cancelSharedPermission$1$onError$1"
    f = "MemberInfoPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x399
    }
    m = "invokeSuspend"
    n = {
        "action"
    }
    nl = {
        0x39e
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method public static synthetic $r8$lambda$H6o5-UwnOKaxUFU6zNdCOqkKVu0(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->invokeSuspend$lambda$1(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jJyOlRcCpZuXlzXs9Booggi-XCo(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iput p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$message:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;
    .locals 0

    .line 916
    invoke-static {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->refreshPage()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lkotlin/Unit;
    .locals 0

    .line 918
    invoke-static {p0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->exitPage()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$message:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 908
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 909
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getMUserId()J

    move-result-wide v3

    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$message:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5171\u4eab\u6743\u9650\u53d6\u6d88\u5931\u8d25\u3002code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",message="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 910
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 911
    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 912
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    iget v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->$code:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u53d6\u6d88\u7ba1\u7406\u6743\u9650\u8fc7\u7a0b\u4e2d\uff0c\u670d\u52a1\u5668\u8fd4\u56de\u5171\u4eab\u6216\u8005\u7ba1\u7406token\u5931\u6548\uff0c\u5373\u5c06\u5237\u65b0\u9875\u9762\u3002code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$printAndSaveLog(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Ljava/lang/String;)V

    .line 913
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "mAccountInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v7

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 915
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->clone()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    const-string v5, "clone(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$setMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 916
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    new-instance v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 918
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    new-instance v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 921
    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$3;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-direct {v4, p1, v5, v3}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$cancelSharedPermission$1$onError$1;->label:I

    invoke-static {v1, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 926
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
