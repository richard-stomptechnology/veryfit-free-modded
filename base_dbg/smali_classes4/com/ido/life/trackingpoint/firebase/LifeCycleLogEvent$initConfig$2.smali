.class final Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LifeCycleLogEvent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.trackingpoint.firebase.LifeCycleLogEvent$initConfig$2"
    f = "LifeCycleLogEvent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;


# direct methods
.method constructor <init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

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

    new-instance p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;-><init>(Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    iget v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getTarget()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getTarget()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent$initConfig$2;->this$0:Lcom/ido/life/trackingpoint/firebase/LifeCycleLogEvent;

    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
