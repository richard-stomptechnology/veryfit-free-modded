.class final Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyStepBleHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->sendToDev(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.step.ble_sync_helper.FamilyStepBleHelper$sendToDev$2"
    f = "FamilyStepBleHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $familyStepList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FamilyStepItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FamilyStepItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iput-object p2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->$familyStepList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;

    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->$familyStepList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 187
    iget v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$getMHandler$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-static {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$getMSendDataTimeoutRunnable$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-static {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$getMCmdTimeoutDuration$p(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$getOperateCallback(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;)Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$sendToDev$2;->$familyStepList:Ljava/util/List;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFamilyStep(Ljava/util/List;)V

    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 187
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
