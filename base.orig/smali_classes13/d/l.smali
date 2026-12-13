.class public final Ld/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:[B

.field public final synthetic e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld/l;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/l;->b:Ljava/util/UUID;

    iput-object p3, p0, Ld/l;->c:Ljava/util/UUID;

    iput-object p4, p0, Ld/l;->d:[B

    iput-object p5, p0, Ld/l;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance p1, Ld/l;

    iget-object v1, p0, Ld/l;->a:Ljava/lang/String;

    iget-object v2, p0, Ld/l;->b:Ljava/util/UUID;

    iget-object v3, p0, Ld/l;->c:Ljava/util/UUID;

    iget-object v4, p0, Ld/l;->d:[B

    iget-object v5, p0, Ld/l;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld/l;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld/l;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Ld/q;->a:Ld/q;

    iget-object p1, p0, Ld/l;->a:Ljava/lang/String;

    invoke-static {p1}, Ld/q;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ld/l;->b:Ljava/util/UUID;

    invoke-static {p1}, Ld/q;->a(Ljava/util/UUID;)V

    iget-object p1, p0, Ld/l;->c:Ljava/util/UUID;

    invoke-static {}, Ld/q;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendDataResponse coroutineScope  UUID:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " address = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Ld/l;->c:Ljava/util/UUID;

    iget-object v0, p0, Ld/l;->d:[B

    new-instance v1, Ld/k;

    iget-object v2, p0, Ld/l;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-direct {v1, v2}, Ld/k;-><init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    invoke-static {p1, v0, v1}, Ld/q;->a(Ljava/util/UUID;[BLd/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
