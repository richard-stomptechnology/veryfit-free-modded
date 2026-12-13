.class final Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataUploadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->onStartCommand(Landroid/content/Intent;II)I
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
    c = "com.ido.life.service.data_upload.DataUploadService$onStartCommand$1"
    f = "DataUploadService.kt"
    i = {}
    l = {
        0x115,
        0x116,
        0x120,
        0x129,
        0x12e,
        0x131,
        0x133,
        0x135
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x116,
        0x117,
        0x121,
        0x12c,
        0x12f,
        0x132,
        0x135,
        0x136
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/service/data_upload/DataUploadService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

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

    new-instance p1, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 273
    iget v1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMUserId$p(Lcom/ido/life/service/data_upload/DataUploadService;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    .line 275
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMNewLogUpload$p(Lcom/ido/life/service/data_upload/DataUploadService;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 276
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const-string/jumbo v1, "\u7528\u6237\u5904\u4e8e\u6e38\u5ba2\u72b6\u6001,\u505c\u6b62\u6570\u636e\u4e0a\u4f20.\u4f46\u662f\u57cb\u70b9\u9700\u8981\u4e0a\u4f20"

    invoke-virtual {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 277
    iget-object v3, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {v3}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMUserId$p(Lcom/ido/life/service/data_upload/DataUploadService;)J

    move-result-wide v4

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/service/data_upload/DataUploadService;->uploadLogData$default(Lcom/ido/life/service/data_upload/DataUploadService;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 278
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$startNextTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 279
    :cond_1
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATA_UPLOADING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_7

    .line 281
    :cond_2
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const-string/jumbo v0, "\u7528\u6237\u5904\u4e8e\u6e38\u5ba2\u72b6\u6001,\u505c\u6b62\u6570\u636e\u4e0a\u4f20"

    invoke-virtual {p1, v0}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 282
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-virtual {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->stopSelf()V

    goto/16 :goto_7

    .line 285
    :cond_3
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMBloodSugarUpload$p(Lcom/ido/life/service/data_upload/DataUploadService;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 286
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const-string/jumbo v1, "\u7528\u6237\u5355\u72ec\u89e6\u53d1\u4e0a\u4f20\u8840\u7cd6\u6570\u636e\u4e0a\u4f20"

    invoke-virtual {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 287
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/blood/glucose/upload"

    invoke-virtual {p1, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 288
    iget-object v3, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {v3}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMUserId$p(Lcom/ido/life/service/data_upload/DataUploadService;)J

    move-result-wide v4

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/service/data_upload/DataUploadService;->uploadBloodSugar$default(Lcom/ido/life/service/data_upload/DataUploadService;JLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 289
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMAtomicCount$p(Lcom/ido/life/service/data_upload/DataUploadService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMTaskList$p(Lcom/ido/life/service/data_upload/DataUploadService;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 290
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$setMBloodSugarUpload$p(Lcom/ido/life/service/data_upload/DataUploadService;Z)V

    .line 291
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMTaskList$p(Lcom/ido/life/service/data_upload/DataUploadService;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 292
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMNeedMessage$p(Lcom/ido/life/service/data_upload/DataUploadService;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 293
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const-string/jumbo v1, "\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u7684\u6570\u636e,\u53d1\u9001\u901a\u77e5"

    invoke-virtual {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 294
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_QUIT_USER_DATA_UPLOAD_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 296
    :cond_5
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATA_UPLOAD_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 297
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1$1;

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    iput v3, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 300
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 302
    :cond_7
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$startNextTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 303
    :cond_8
    :goto_4
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATA_UPLOADING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_7

    .line 305
    :cond_9
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$collectHighTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 306
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMHighTaskList$p(Lcom/ido/life/service/data_upload/DataUploadService;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 307
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$collectNormalTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 309
    :cond_b
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x8

    iput v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$onStartCommand$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$startNextTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 310
    :cond_c
    :goto_6
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATA_UPLOADING:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 314
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
