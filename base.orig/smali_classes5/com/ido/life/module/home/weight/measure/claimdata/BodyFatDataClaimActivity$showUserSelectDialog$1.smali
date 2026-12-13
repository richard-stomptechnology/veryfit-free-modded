.class final Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyFatDataClaimActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->showUserSelectDialog()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyFatDataClaimActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyFatDataClaimActivity.kt\ncom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n777#2:167\n873#2,2:168\n*S KotlinDebug\n*F\n+ 1 BodyFatDataClaimActivity.kt\ncom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1\n*L\n108#1:167\n108#1:168,2\n*E\n"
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
    c = "com.ido.life.module.home.weight.measure.claimdata.BodyFatDataClaimActivity$showUserSelectDialog$1"
    f = "BodyFatDataClaimActivity.kt"
    i = {
        0x1
    }
    l = {
        0x69,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "accountList"
    }
    nl = {
        0x6c,
        0x7a
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;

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

    new-instance p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    .line 105
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 106
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->access$getMPresenter$p$s914497194(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getMClimUserId()J

    move-result-wide v6

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 105
    iput v3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->label:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getAccountInfoList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 104
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;

    .line 167
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 108
    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    invoke-static {v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->access$getMPresenter$p$s914497194(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getMUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 168
    :cond_5
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 167
    check-cast v3, Ljava/util/Collection;

    .line 109
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 110
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 122
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
