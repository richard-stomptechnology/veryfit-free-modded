.class final Lcom/ido/life/module/main/UserInit$startInit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInit.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->startInit()V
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
    c = "com.ido.life.module.main.UserInit$startInit$1"
    f = "UserInit.kt"
    i = {}
    l = {
        0x2b6,
        0x2ba,
        0x2bb,
        0x2bc,
        0x2bd,
        0x2c0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2b7,
        0x2bb,
        0x2bc,
        0x2bd,
        0x2bf,
        0x2c2
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/UserInit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/UserInit$startInit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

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

    new-instance p1, Lcom/ido/life/module/main/UserInit$startInit$1;

    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/UserInit$startInit$1;-><init>(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$startInit$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/UserInit$startInit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/UserInit$startInit$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/UserInit$startInit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 692
    iget v1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 693
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$setMLoginUser$p(Lcom/ido/life/module/main/UserInit;Z)V

    .line 694
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$actionBeforeInit(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 695
    invoke-static {p1}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadFireBaseData(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 696
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {p1}, Lcom/ido/life/module/main/UserInit;->haseInitComplete()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 697
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    const-string v1, "\u5df2\u7ecf\u521d\u59cb\u5316\u5b8c\u6210"

    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$printDebugLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V

    .line 698
    sget-object v2, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x2

    iput p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    const-wide/16 v5, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/util/DataManager;->switchSportDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 699
    :cond_2
    :goto_2
    sget-object v1, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    const-wide/16 v4, -0x1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/util/DataManager;->switchGpsDataToUser(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 700
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    iput v2, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$notifyInitSuccess(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 701
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$checkWhenPageCreate(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 703
    :cond_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->clearHomeDataLoadState()V

    .line 704
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->this$0:Lcom/ido/life/module/main/UserInit;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/main/UserInit$startInit$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/main/UserInit;->access$startInitInternal(Lcom/ido/life/module/main/UserInit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 706
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
