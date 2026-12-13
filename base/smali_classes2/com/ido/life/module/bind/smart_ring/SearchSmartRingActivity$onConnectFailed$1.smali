.class final Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSmartRingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->onConnectFailed(I)V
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
    c = "com.ido.life.module.bind.smart_ring.SearchSmartRingActivity$onConnectFailed$1"
    f = "SearchSmartRingActivity.kt"
    i = {}
    l = {
        0x4a2,
        0x4a9,
        0x4ae
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4a6,
        0x4ae,
        0x4b3
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $errorCode:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iput p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->$errorCode:I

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

    new-instance p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->$errorCode:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1173
    iget v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1174
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1175
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 1176
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getInfoBindBean$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setIsSuccess(Ljava/lang/String;)V

    .line 1177
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1178
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v5, "DEVICE_CONNECT"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {v5}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getInfoBindBean$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/bean/InfoBeanLog;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1179
    iget-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;->access$getMBindDialog$p(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;)Lcom/ido/life/dialog/DeviceBindDialog;

    move-result-object p1

    if-nez p1, :cond_4

    .line 1180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1183
    :cond_4
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    .line 1184
    iget p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->$errorCode:I

    const/16 v1, 0x191

    const/4 v5, 0x0

    if-eq p1, v1, :cond_6

    const/16 v1, 0x19a

    if-eq p1, v1, :cond_5

    .line 1198
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$3;

    iget-object v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$3;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1193
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$2;

    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$2;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 1186
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$1;

    iget-object v2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->this$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1$1;-><init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onConnectFailed$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1190
    :cond_7
    :goto_0
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->refresh()V

    .line 1203
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
