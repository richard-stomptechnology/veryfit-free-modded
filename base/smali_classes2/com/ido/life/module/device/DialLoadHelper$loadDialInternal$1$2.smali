.class final Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialLoadHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.DialLoadHelper$loadDialInternal$1$2"
    f = "DialLoadHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

.field final synthetic $generation:I

.field final synthetic $requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

.field final synthetic $requestServer:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/DialLoadHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/DialLoadHelper;",
            "Lcom/ido/life/module/device/DialLoadHelper$RequestModel;",
            "I",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iput-object p2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iput p3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$generation:I

    iput-object p4, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$dialInfo:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iput-boolean p5, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestServer:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget v3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$generation:I

    iget-object v4, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$dialInfo:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iget-boolean v5, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestServer:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;-><init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    iget v0, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/DialLoadHelper;->access$checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v0}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$generation:I

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->access$isLoadStale(Lcom/ido/life/module/device/DialLoadHelper;Landroid/widget/ImageView;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$dialInfo:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    iget-boolean v2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;->$requestServer:Z

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/module/device/DialLoadHelper;->access$applyNormalDialResult(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V

    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 153
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 151
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
