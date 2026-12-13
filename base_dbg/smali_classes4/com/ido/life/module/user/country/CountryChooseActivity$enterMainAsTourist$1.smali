.class final Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CountryChooseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/country/CountryChooseActivity;->enterMainAsTourist(Lcom/ido/life/module/user/country/CountryInfo;)V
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
    c = "com.ido.life.module.user.country.CountryChooseActivity$enterMainAsTourist$1"
    f = "CountryChooseActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x22b
    }
    m = "invokeSuspend"
    n = {
        "countryCode",
        "userInfo",
        "touristId"
    }
    nl = {
        0x230
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/country/CountryChooseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            "Lcom/ido/life/module/user/country/CountryChooseActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    iput-object p2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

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

    new-instance p1, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;-><init>(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/country/CountryChooseActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 536
    iget v1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v0, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->$countryInfo:Lcom/ido/life/module/user/country/CountryInfo;

    iget-object p1, p1, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 539
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-nez v1, :cond_2

    .line 541
    invoke-static {p1}, Lcom/ido/life/util/RunTimeUtil;->getTempUserInfo(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 543
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    :cond_3
    if-eqz v1, :cond_4

    .line 544
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAreaCode(Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 545
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "country_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    :cond_5
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 547
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    :cond_6
    if-eqz v1, :cond_7

    .line 548
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    :cond_7
    if-eqz v1, :cond_8

    .line 549
    const-string v5, ""

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    :cond_8
    if-eqz v1, :cond_9

    const/4 v5, 0x0

    .line 550
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    :cond_9
    if-eqz v1, :cond_a

    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 552
    :cond_a
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 553
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    const/4 v5, -0x1

    .line 554
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->saveUserState(I)V

    .line 555
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1$1;

    iget-object v7, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->this$0:Lcom/ido/life/module/user/country/CountryChooseActivity;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1$1;-><init>(Lcom/ido/life/module/user/country/CountryChooseActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/user/country/CountryChooseActivity$enterMainAsTourist$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 560
    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
