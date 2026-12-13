.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$processEventBus$4$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0xd4c,
        0xd4d,
        0xd4e,
        0xd53,
        0xd55,
        0xd5a,
        0xd5b
    }
    m = "invokeSuspend"
    n = {
        "devConnected",
        "devConnected",
        "bindDev",
        "accountDevice",
        "devConnected",
        "bindDev",
        "devConnected",
        "bindDev",
        "devConnected",
        "bindDev"
    }
    nl = {
        0xd4d,
        0xd4e,
        0xd4f,
        0xd54,
        0xd5a,
        0xd5b,
        0xd60
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$1",
        "L$0",
        "Z$0",
        "Z$1",
        "Z$0",
        "Z$1",
        "Z$0",
        "Z$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $message:Lcom/ido/life/base/BaseMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseMessage<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $showConnecting:Z

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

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
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;Z",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$showConnecting:Z

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$message:Lcom/ido/life/base/BaseMessage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$showConnecting:Z

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3403
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v1

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3404
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->refreshAccountDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 3405
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3406
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    const/4 v4, 0x3

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move v3, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3407
    iget-boolean p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$showConnecting:Z

    if-nez p1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 3408
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 3409
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->clearSyncPending()V

    .line 3410
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 3411
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {v4}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    const/4 v6, 0x4

    iput v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 3403
    :cond_5
    :goto_3
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz p1, :cond_8

    .line 3412
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_8

    .line 3413
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v5, v6, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 3418
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    const/4 v5, 0x6

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3419
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1$2;

    iget-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v4, v5, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-boolean v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->Z$1:Z

    const/4 v1, 0x7

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$processEventBus$4$1;->label:I

    invoke-static {p1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 3424
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
