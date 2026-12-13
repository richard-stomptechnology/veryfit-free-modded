.class final Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MapListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V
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
    c = "com.ido.life.module.device.offlinemap.fragment.MapListFragment$handleMessage$1"
    f = "MapListFragment.kt"
    i = {}
    l = {
        0x83,
        0x8b,
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x85,
        0x8c,
        0x8e
    }
    s = {}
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    iput-object p2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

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

    new-instance p1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 127
    iget v1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    sget-object v5, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOCAL_OFFLINE_MAP_LIST:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v5, :cond_5

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$getMType$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)I

    move-result p1

    if-nez p1, :cond_a

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$getMPresenter$p$s-580714390(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryLocalMapInfoList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    sget-object v5, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_OFFLINE_MAP_LIST:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v5, :cond_7

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$getMType$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)I

    move-result p1

    if-ne p1, v4, :cond_a

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$getMPresenter$p$s-580714390(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$getMDeviceUuid$p(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryServerMapInfoToDevice(Ljava/lang/String;)V

    goto :goto_4

    .line 138
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    :cond_8
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_OFFLINE_MAP_TRANSMISSION_COMPLETED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, p1, :cond_a

    .line 139
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->label:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 140
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment$handleMessage$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;->access$requestDate(Lcom/ido/life/module/device/offlinemap/fragment/MapListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 142
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
