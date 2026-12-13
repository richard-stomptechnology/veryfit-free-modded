.class final Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemindDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/RemindDataManager;->sendDefaultNotificationState2Device()V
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
    value = "SMAP\nRemindDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,901:1\n1915#2,2:902\n1586#2:904\n1661#2,3:905\n*S KotlinDebug\n*F\n+ 1 RemindDataManager.kt\ncom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1\n*L\n280#1:902,2\n288#1:904\n288#1:905,3\n*E\n"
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
    c = "com.ido.life.data.cache.RemindDataManager$sendDefaultNotificationState2Device$1"
    f = "RemindDataManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x111,
        0x127
    }
    m = "invokeSuspend"
    n = {
        "defaultPkg",
        "defaultPkg",
        "appList",
        "stateList"
    }
    nl = {
        0x112,
        0x12b
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/RemindDataManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/RemindDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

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

    new-instance p1, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;-><init>(Lcom/ido/life/data/cache/RemindDataManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 269
    iget v1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {p1, v3}, Lcom/ido/life/data/cache/RemindDataManager;->access$setMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;I)V

    .line 271
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->getDefaultPresetApps()Ljava/util/List;

    move-result-object p1

    .line 272
    :goto_0
    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {v1}, Lcom/ido/life/data/cache/RemindDataManager;->access$getMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;)I

    move-result v1

    const/16 v5, 0xa

    if-ge v1, v5, :cond_4

    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 273
    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->label:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 274
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->getDefaultPresetApps()Ljava/util/List;

    move-result-object p1

    .line 275
    iget-object v1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-static {v1}, Lcom/ido/life/data/cache/RemindDataManager;->access$getMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;)I

    move-result v1

    iget-object v5, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    add-int/2addr v1, v2

    invoke-static {v5, v1}, Lcom/ido/life/data/cache/RemindDataManager;->access$setMRetryCount$p(Lcom/ido/life/data/cache/RemindDataManager;I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 277
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "sendDefaultNotificationState2Device, defaultPkg size  = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v7}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "sendDefaultNotificationState2Device, defaultPkg = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v7}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 279
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 280
    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    .line 902
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 281
    invoke-static {v8}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 283
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 287
    :cond_7
    sget-object v7, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v7, v6}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 288
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    .line 904
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 905
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 906
    check-cast v7, Lcom/ido/life/database/model/NoticeAppEntity;

    .line 289
    new-instance v9, Lcom/ido/ble/protocol/model/MessageNotifyState;

    invoke-direct {v9}, Lcom/ido/ble/protocol/model/MessageNotifyState;-><init>()V

    .line 290
    invoke-virtual {v7}, Lcom/ido/life/database/model/NoticeAppEntity;->getType()I

    move-result v7

    iput v7, v9, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    .line 291
    iput v2, v9, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    .line 906
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 907
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 294
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "sendDefaultNotificationState2Device stateList size = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", stateList = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {v5}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 295
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1$2;

    invoke-direct {v3, v8, v1}, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->label:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 299
    :cond_9
    iget-object p1, p0, Lcom/ido/life/data/cache/RemindDataManager$sendDefaultNotificationState2Device$1;->this$0:Lcom/ido/life/data/cache/RemindDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/RemindDataManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u6ca1\u6709\u52a0\u8f7d\u5230\u672c\u5730\u9ed8\u8ba4\u5e94\u7528\u5217\u8868"

    invoke-static {v0, p1, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 301
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
