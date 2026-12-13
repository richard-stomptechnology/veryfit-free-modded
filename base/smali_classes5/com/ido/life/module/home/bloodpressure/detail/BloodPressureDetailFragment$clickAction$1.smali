.class final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodPressureDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.home.bloodpressure.detail.BloodPressureDetailFragment$clickAction$1"
    f = "BloodPressureDetailFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc0,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "deviceMac",
        "hasBindDevice",
        "deviceMac",
        "it",
        "hasBindDevice",
        "$i$a$-let-BloodPressureDetailFragment$clickAction$1$2"
    }
    nl = {
        0xc4,
        0xce
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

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

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 186
    iget v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->access$getMPresenter$p$s-36911648(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->isBindDevice()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 190
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5, v1, v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    .line 191
    :goto_1
    invoke-static {v4, v1, v3, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureNewAdjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 192
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-direct {v5, v6, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->label:I

    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 196
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1$2$1;

    invoke-direct {v6, v2, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 208
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
