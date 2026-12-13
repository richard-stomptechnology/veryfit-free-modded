.class final Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemindDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/RemindDataManager;->processNotifyState(Ljava/util/List;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemindDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$processNotifyState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,901:1\n1915#2,2:902\n*S KotlinDebug\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$processNotifyState$1\n*L\n174#1:902,2\n*E\n"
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
    c = "com.ido.life.data.cache.RemindDataManager$processNotifyState$1"
    f = "RemindDataManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/RemindDataManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;",
            "Lcom/ido/life/data/cache/RemindDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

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

    new-instance p1, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;-><init>(Ljava/util/List;Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    iget v0, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 170
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 171
    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->$items:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/ido/life/util/SPHelper;->saveV3LocalSwitchStateList(Ljava/util/List;Ljava/lang/String;)V

    .line 174
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->$items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    .line 902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/MessageNotifyState;

    .line 175
    invoke-static {v1}, Lcom/ido/life/data/cache/RemindDataManager;->access$getMReminderTypesInDevice$p(Lcom/ido/life/data/cache/RemindDataManager;)Ljava/util/List;

    move-result-object v4

    iget v5, v3, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-static {v1, v3, v2}, Lcom/ido/life/data/cache/RemindDataManager;->access$checkIfNeedTransferIcon(Lcom/ido/life/data/cache/RemindDataManager;Lcom/ido/ble/protocol/model/MessageNotifyState;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 179
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 182
    :cond_4
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_THIRD_PARTY_APP_NOTIFICATION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$processNotifyState$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/RemindDataManager;->access$sendNotificationIcons(Lcom/ido/life/data/cache/RemindDataManager;Ljava/util/List;)V

    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 168
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
