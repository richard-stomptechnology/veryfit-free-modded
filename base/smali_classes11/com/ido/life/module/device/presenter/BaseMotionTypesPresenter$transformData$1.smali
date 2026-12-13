.class final Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseMotionTypesPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->transformData(Lcom/ido/ble/protocol/model/Sport100TypeSort;)V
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
    c = "com.ido.life.module.device.presenter.BaseMotionTypesPresenter$transformData$1"
    f = "BaseMotionTypesPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x62,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "list",
        "useSize",
        "list",
        "mAllMotionTypes"
    }
    nl = {
        0x63,
        0x6d
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/Sport100TypeSort;Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Sport100TypeSort;",
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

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

    new-instance p1, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;-><init>(Lcom/ido/ble/protocol/model/Sport100TypeSort;Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->I$0:I

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    if-eqz v1, :cond_4

    .line 94
    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v5, v5, Lcom/ido/ble/protocol/model/Sport100TypeSort;->max_show_num:I

    invoke-virtual {v1, v5}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->setMAX_MOTION_TYPE(I)V

    .line 95
    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v5, v5, Lcom/ido/ble/protocol/model/Sport100TypeSort;->min_show_num:I

    invoke-virtual {v1, v5}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->setMIN_MOTION_TYPE(I)V

    .line 96
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v1, v1, Lcom/ido/ble/protocol/model/Sport100TypeSort;->now_user_location:I

    .line 97
    sget-object v5, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/Sport100TypeSort;->items:Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 98
    sget-object v5, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->$data:Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/Sport100TypeSort;->items:Ljava/util/List;

    const-string v7, "items"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->label:I

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->convertToBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    .line 90
    :goto_0
    check-cast p1, Ljava/util/List;

    if-ltz v1, :cond_5

    .line 100
    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    move-object v4, p1

    move-object p1, v2

    .line 104
    :cond_5
    :goto_1
    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v1

    if-nez p1, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    goto :goto_2

    :cond_6
    move-object v5, p1

    :goto_2
    invoke-virtual {v1, v5}, Lcom/ido/life/data/cache/MotionTypeManager;->setMAllMotionTypes(Ljava/util/List;)V

    .line 105
    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ido/life/data/cache/MotionTypeManager;->setMMotionTypesInDevice(Ljava/util/ArrayList;)V

    .line 106
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1$1;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    invoke-direct {v5, v6, v4, v2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1$1;-><init>(Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;->label:I

    invoke-static {v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 109
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
