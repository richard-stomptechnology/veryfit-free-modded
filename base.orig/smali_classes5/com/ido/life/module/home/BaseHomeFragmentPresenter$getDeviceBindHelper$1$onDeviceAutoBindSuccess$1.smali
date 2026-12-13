.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1;->onDeviceAutoBindSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x16e3,
        0x16f4,
        0x16f5,
        0x16f6
    }
    m = "invokeSuspend"
    n = {
        "autoBindDeviceList",
        "autoBindDeviceList",
        "canRefresh",
        "autoBindDeviceList",
        "canRefresh"
    }
    nl = {
        0x16e4,
        0x16f5,
        0x16f6,
        0x16fb
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceMac:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->$deviceMac:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->$deviceMac:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 5858
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5859
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->addCommonCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 5860
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMDeviceBindHelper$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/DeviceBindHelper;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/DeviceBindHelper;->stopBindDevice()V

    .line 5861
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAutoBindDeviceInfoList()Ljava/util/List;

    move-result-object v1

    .line 5862
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 5863
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5864
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 5865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;

    if-eqz v6, :cond_a

    .line 5866
    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    .line 5867
    :cond_9
    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->$deviceMac:Ljava/lang/String;

    .line 5868
    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;->getDeviceMac()Ljava/lang/String;

    move-result-object v6

    .line 5866
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 5871
    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 5874
    :cond_b
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveAutoBindDeviceInfoList(Ljava/util/List;)V

    .line 5876
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/IBaseHomeView;

    move-result-object p1

    if-eqz p1, :cond_e

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->label:I

    invoke-interface {p1, v6}, Lcom/ido/life/module/home/IBaseHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_5

    :cond_e
    move-object p1, v1

    move-object v1, v2

    .line 5877
    :goto_5
    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->label:I

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_f

    return-object v0

    :cond_f
    move-object v4, p1

    .line 5878
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v5, v1, v6, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1$1;-><init>(Ljava/lang/Boolean;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getDeviceBindHelper$1$onDeviceAutoBindSuccess$1;->label:I

    invoke-static {p1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 5883
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
