.class public final Ld/k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    iput-object p1, p0, Ld/k;->a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/peng/ppscale/vo/PPScaleSendState;

    .line 1
    const-string v0, "pPScaleSendState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Ld/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Ld/j;

    iget-object v0, p0, Ld/k;->a:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p1, v3}, Ld/j;-><init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/vo/PPScaleSendState;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
