.class final Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1;->onSuccess(Ljava/util/List;)V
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
    c = "com.ido.life.module.home.search.SearchFunctionPresenter$requestLanguageList$1$onSuccess$1"
    f = "SearchFunctionPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x82b
    }
    m = "invokeSuspend"
    n = {
        "supportFunctionInfo"
    }
    nl = {
        0x82c
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->$list:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->$list:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2087
    iget v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->L$0:Ljava/lang/Object;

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

    .line 2088
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->$list:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$setMServerLanguageList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Ljava/util/List;)V

    .line 2089
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 2090
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v1, :cond_2

    .line 2091
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$formatLanguageList(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 2092
    :cond_2
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz p1, :cond_3

    .line 2093
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/search/SearchFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->access$formatLanguageListV3(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    .line 2095
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
