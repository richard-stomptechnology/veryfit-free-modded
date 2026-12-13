.class public final Ld/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

.field public final synthetic b:Lcom/peng/ppscale/vo/PPScaleSendState;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/vo/PPScaleSendState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld/j;->a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    iput-object p2, p0, Ld/j;->b:Lcom/peng/ppscale/vo/PPScaleSendState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ld/j;

    iget-object v0, p0, Ld/j;->a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    iget-object v1, p0, Ld/j;->b:Lcom/peng/ppscale/vo/PPScaleSendState;

    invoke-direct {p1, v0, v1, p2}, Ld/j;-><init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/vo/PPScaleSendState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld/j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld/j;->a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/j;->b:Lcom/peng/ppscale/vo/PPScaleSendState;

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;->onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
