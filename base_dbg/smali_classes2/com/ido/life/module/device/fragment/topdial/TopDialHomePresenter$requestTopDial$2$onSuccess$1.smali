.class final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->onSuccess(Ljava/lang/Boolean;)V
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
    c = "com.ido.life.module.device.fragment.topdial.TopDialHomePresenter$requestTopDial$2$onSuccess$1"
    f = "TopDialHomePresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x201
    }
    m = "invokeSuspend"
    n = {
        "dialPlatList",
        "list"
    }
    nl = {
        0x203
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic $systemLanguage:Ljava/lang/String;

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$systemLanguage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$userId:J

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$systemLanguage:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;-><init>(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 500
    iget v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    iget-wide v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$userId:J

    .line 503
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v5, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 504
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v6, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 505
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$systemLanguage:Ljava/lang/String;

    .line 506
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 507
    iget-object v9, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 508
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    .line 501
    invoke-static/range {v3 .. v10}, Lcom/ido/life/util/DialDaoUtils;->queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 510
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 511
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {v1, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$formatBuiltinDialName(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    .line 512
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 513
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->label:I

    invoke-static {v3, v1, v4}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$notifyTopDialLoadComplete(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 515
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    .line 516
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 517
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$systemLanguage:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 518
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 519
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 515
    invoke-static {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$requestTopDialInternal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
