.class final Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;-><init>()V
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
    c = "com.ido.life.util.RemoteLanguageHelper$mHandler$1$2"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {
        0x54,
        0x5b,
        0x5d,
        0x62
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x56,
        0x5d,
        0x61,
        0x64
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 77
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    const-string v1, "RemoteLanguageHelper"

    if-eqz p1, :cond_5

    .line 79
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 80
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 82
    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bed\u8a00\u5305\u4fe1\u606f\u8d85\u65f6\uff0c\u540c\u65f6\u5f53\u524d\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3001\u7528\u6237\u6b63\u5728\u540c\u6b65\u6570\u636e\uff0c\u4e0d\u91cd\u8bd5"

    .line 80
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 88
    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bed\u8a00\u5305\u4fe1\u606f\u8d85\u65f6\uff0c\u540c\u65f6\u5f53\u524d\u8bbe\u5907\u5904\u4e8e\u8fde\u63a5\u72b6\u6001\u3001\u7528\u6237\u4e0d\u5728\u540c\u6b65\u6570\u636e\uff0c\u91cd\u8bd5 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$setMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;I)V

    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMCurrMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMRetryMaxCount$p(Lcom/ido/life/util/RemoteLanguageHelper;)I

    move-result v1

    if-le p1, v1, :cond_4

    .line 91
    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$reallyCheckLanguage(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v3, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bed\u8a00\u5305\u4fe1\u606f\u8d85\u65f6\uff0c\u540c\u65f6\u5f53\u524d\u8bbe\u5907\u5904\u4e8e\u65ad\u8fde\u72b6\u6001\uff0c\u4e0d\u91cd\u8bd5"

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$mHandler$1$2;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 100
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
