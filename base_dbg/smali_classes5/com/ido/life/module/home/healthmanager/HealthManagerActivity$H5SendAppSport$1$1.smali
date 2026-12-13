.class final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSport()V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerActivity$H5SendAppSport$1$1"
    f = "HealthManagerActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x48f
    }
    m = "invokeSuspend"
    n = {
        "gson",
        "mRunPlanToggleH5Info",
        "supportFunctionInfo"
    }
    nl = {
        0x49b
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->$data:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->$data:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1161
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/RunPlanToggleH5Info;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1162
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_TOGGLE_TRAINING:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->$data:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1163
    new-instance p1, Lcom/google/gson/GsonBuilder;

    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    .line 1165
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->$data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/ido/life/bean/RunPlanToggleH5Info;

    invoke-virtual {p1, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fromJson(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/bean/RunPlanToggleH5Info;

    .line 1166
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$getMPresenter$p$s-327816256(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 1167
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1$1;

    iget-object v7, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    invoke-direct {v6, v7, v3, v1, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/bean/RunPlanToggleH5Info;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;->label:I

    invoke-static {v4, v6, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 1179
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
