.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$onErrorHappen$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0xbb9,
        0xbc0,
        0xbc1
    }
    m = "invokeSuspend"
    n = {
        "accountDevice",
        "accountDevice"
    }
    nl = {
        0xbba,
        0xbc1,
        0xbc5
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $errorType:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

.field final synthetic $mac:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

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
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$mac:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$errorType:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$mac:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$errorType:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 3000
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3001
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$mac:Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->label:I

    invoke-virtual {p1, v1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getAccountDeviceInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 3000
    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_8

    .line 3002
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v6

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-eqz p1, :cond_5

    goto :goto_3

    .line 3003
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->$errorType:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    sget-object v6, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->GATT_ERROR_FIND_DEVICE:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    if-ne p1, v6, :cond_7

    .line 3004
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result p1

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    add-int/2addr p1, v5

    invoke-static {v6, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 3005
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result p1

    const/4 v5, 0x5

    if-ne p1, v5, :cond_7

    .line 3006
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const-string v6, "\u84dd\u7259\u8fde\u63a5\u51fa\u73b0\u8bae\u7a0b,\u63d0\u793a\u7528\u6237\u53bb\u624b\u52a8\u91cd\u542f\u8bbe\u5907\u3002"

    invoke-static {v6, p1, v2, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3007
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REBOOT_BLUETOOTH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 3008
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->label:I

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    .line 3009
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onErrorHappen$1;->label:I

    invoke-virtual {p1, v2, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 3013
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3002
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
