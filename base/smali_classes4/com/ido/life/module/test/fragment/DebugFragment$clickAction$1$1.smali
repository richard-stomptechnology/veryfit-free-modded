.class final Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DebugFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.test.fragment.DebugFragment$clickAction$1$1"
    f = "DebugFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/test/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/test/fragment/DebugFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/test/fragment/DebugFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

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

    new-instance p1, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;

    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 476
    iget v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 477
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-static {p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$dismissLoadingDialog(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    .line 478
    sget-object p1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object p1

    .line 479
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->isManagerInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->release()V

    .line 482
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_OTHER_LOGIN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 483
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-static {v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$getMActivity$p$s1376192931(Lcom/ido/life/module/test/fragment/DebugFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 484
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    .line 485
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 486
    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->startActivity(Landroid/content/Intent;)V

    .line 487
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    .line 488
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 489
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    .line 487
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnectRecentDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V

    .line 491
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 476
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
