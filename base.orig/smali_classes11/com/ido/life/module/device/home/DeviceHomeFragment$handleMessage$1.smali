.class final Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceHomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/home/DeviceHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V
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
    c = "com.ido.life.module.device.home.DeviceHomeFragment$handleMessage$1"
    f = "DeviceHomeFragment.kt"
    i = {}
    l = {
        0x15a,
        0x170
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x15a,
        0x174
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

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/home/DeviceHomeFragment;",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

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

    new-instance p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;

    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 345
    iget v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMTypeAdapter$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMPresenter$p$s760760805(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomePresenter;

    if-eqz p1, :cond_4

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->label:I

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/home/DeviceHomePresenter;->refreshDevType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setMDataList(Ljava/util/List;)V

    .line 347
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BIND_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz p1, :cond_c

    .line 348
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.util.GlobalEventBusSender.DevWrapper"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 350
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isLF()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isWS()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 352
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isBp()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 353
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_3

    .line 354
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isRing()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 355
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_3

    .line 356
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isWatch()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 357
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_3

    :cond_9
    move-object p1, v3

    goto :goto_3

    .line 351
    :cond_a
    :goto_2
    sget-object p1, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    :goto_3
    if-eqz p1, :cond_c

    .line 360
    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMTypeAdapter$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_c

    .line 361
    iget-object v5, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMTypeAdapter$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->getMDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-virtual {v5}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v5

    if-ne v5, p1, :cond_b

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->access$getMTypeAdapter$p(Lcom/ido/life/module/device/home/DeviceHomeFragment;)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 368
    :cond_c
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->this$0:Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-direct {v1, v4, v3}, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1$1;-><init>(Lcom/ido/life/module/device/home/DeviceHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v3, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$handleMessage$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 372
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
