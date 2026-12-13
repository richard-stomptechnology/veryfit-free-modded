.class final Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MotionTypesPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.presenter.MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1"
    f = "MotionTypesPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

.field final synthetic $isSuccess:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/module/device/presenter/MotionTypesPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lcom/ido/life/module/device/presenter/MotionTypesPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$isSuccess:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$isSuccess:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;-><init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/module/device/presenter/MotionTypesPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    iget v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_notice_icon_information:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->access$setEndSportIconInformation(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V

    goto :goto_0

    .line 75
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$isSuccess:Z

    if-eqz p1, :cond_1

    .line 76
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MotionTypeManager;->completeIconTransStatus()V

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->this$0:Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1$1$1$onIconTransComplete$1$1;->$isSuccess:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->onIconTransComplete(Z)V

    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
