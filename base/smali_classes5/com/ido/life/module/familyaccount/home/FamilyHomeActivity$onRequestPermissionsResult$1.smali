.class final Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomeActivity$onRequestPermissionsResult$1"
    f = "FamilyHomeActivity.kt"
    i = {
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x9,
        0x9,
        0xa,
        0xa,
        0xb,
        0xb
    }
    l = {
        0x208,
        0x20a,
        0x214,
        0x21a,
        0x21b,
        0x21e,
        0x220,
        0x223,
        0x226,
        0x231,
        0x234,
        0x249
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2",
        "it",
        "$i$a$-let-FamilyHomeActivity$onRequestPermissionsResult$1$2"
    }
    nl = {
        0x209,
        0x20d,
        0x216,
        0x21b,
        0x21e,
        0x220,
        0x223,
        0x226,
        0x227,
        0x233,
        0x238,
        0x24e
    }
    s = {
        "L$0",
        "I$0",
        "L$1",
        "I$0",
        "L$1",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$1",
        "I$0",
        "L$1",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $grantResults:[I

.field final synthetic $requestCode:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;I[ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;",
            "I[I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iput p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$requestCode:I

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$grantResults:[I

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$requestCode:I

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$grantResults:[I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;I[ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 519
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 520
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_11

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasBindIdoWatch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_11

    .line 527
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMPresenter$p$s409301682(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    if-eqz p1, :cond_10

    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$requestCode:I

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    iget-object v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->$grantResults:[I

    const/16 v8, 0x12c

    if-ne v1, v8, :cond_a

    .line 530
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 531
    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5b9a\u4f4d\u6743\u9650\u8bf7\u6c42\u6210\u529f\u3002"

    invoke-virtual {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 532
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v6, v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    .line 534
    :cond_2
    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5b9a\u4f4d\u6743\u9650\u83b7\u53d6\u5931\u8d25,\u7ee7\u7eed\u5c1d\u8bd5\u8fde\u63a5\u8bbe\u5907\u6216\u8005\u540c\u6b65\u6570\u636e"

    .line 535
    invoke-virtual {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    .line 534
    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 537
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceBind()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 538
    iput-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-virtual {p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v2, p1

    move-object p1, v1

    move-object v3, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 539
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$1;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/4 v6, 0x5

    iput v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v1, v4

    .line 542
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v3, p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    .line 544
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/4 p1, 0x7

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-virtual {v2, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->autoConnectUserDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 547
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$2;

    invoke-direct {v2, v6, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/16 v7, 0x8

    iput v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v2, p1

    move v1, v4

    .line 550
    :goto_5
    iput-object v6, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/16 p1, 0x9

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v6, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$connectFailed(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v6

    .line 551
    :goto_6
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u5b9a\u4f4d\u6743\u9650\u83b7\u53d6\u5931\u8d25\uff0c\u540c\u65f6\u5f53\u524d\u6700\u8fd1\u4e00\u6b21\u7ed1\u5b9a\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\u3002"

    .line 552
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    .line 551
    invoke-static {p1, v0, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_a
    const/16 v8, 0x190

    if-ne v1, v8, :cond_c

    .line 559
    invoke-static {v7}, Lcom/ido/common/utils/PermissionUtil;->grantedPermission([I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 560
    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u6743\u9650\u83b7\u53d6\u6210\u529f"

    invoke-virtual {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 561
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v6, v1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$syncDataFromDevice(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 563
    :cond_b
    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u6743\u9650\u83b7\u53d6\u5931\u8d25"

    invoke-virtual {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 564
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/16 p1, 0xb

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {v6, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$connectFailed(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_c
    const/16 v8, 0x1f7

    if-ne v1, v8, :cond_e

    .line 569
    array-length p1, v7

    if-ne p1, v2, :cond_10

    aget p1, v7, v4

    if-nez p1, :cond_10

    .line 570
    const-string p1, "vibrator"

    invoke-virtual {v6, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    .line 571
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x7d0

    .line 572
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_7

    .line 574
    :cond_d
    const-string p1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u8bbe\u5907\u4e0d\u652f\u6301\u9707\u52a8"

    invoke-virtual {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/16 v3, 0x1f6

    if-ne v1, v3, :cond_f

    .line 580
    array-length v1, v7

    if-ne v1, v2, :cond_10

    aget v1, v7, v4

    if-nez v1, :cond_10

    .line 581
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 582
    invoke-static {v5, v2, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 581
    invoke-static {v5, v1, v2, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAllContact$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 585
    sget-object v1, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/ContactManager$Companion;->getInstance()Lcom/ido/life/data/cache/ContactManager;

    move-result-object v1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->I$0:I

    const/16 p1, 0xc

    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-virtual {v1, p0}, Lcom/ido/life/data/cache/ContactManager;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 590
    :cond_f
    invoke-static {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getFORCE_UNBIND_DEVICE_PERMISSION_REQUEST_CODE$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)I

    move-result p1

    if-ne v1, p1, :cond_10

    .line 591
    invoke-static {v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$getMDeletedDevice$p(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 592
    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$3;

    invoke-direct {p1, v6, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$2$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->access$runOnMain(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 600
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 521
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u4e00\u6b3eIDO\u8bbe\u5907"

    invoke-static {v1, p1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$1;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$onRequestPermissionsResult$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    .line 525
    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
