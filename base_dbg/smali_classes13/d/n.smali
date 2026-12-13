.class public final Ld/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/UUID;

.field public final synthetic e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld/n;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/n;->b:Ljava/util/UUID;

    iput-object p3, p0, Ld/n;->c:Ljava/util/List;

    iput-object p4, p0, Ld/n;->d:Ljava/util/UUID;

    iput-object p5, p0, Ld/n;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance p1, Ld/n;

    iget-object v1, p0, Ld/n;->a:Ljava/lang/String;

    iget-object v2, p0, Ld/n;->b:Ljava/util/UUID;

    iget-object v3, p0, Ld/n;->c:Ljava/util/List;

    iget-object v4, p0, Ld/n;->d:Ljava/util/UUID;

    iget-object v5, p0, Ld/n;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld/n;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld/n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Ld/q;->a:Ld/q;

    iget-object p1, p0, Ld/n;->a:Ljava/lang/String;

    invoke-static {p1}, Ld/q;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ld/n;->b:Ljava/util/UUID;

    invoke-static {p1}, Ld/q;->a(Ljava/util/UUID;)V

    iget-object p1, p0, Ld/n;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Ld/n;->d:Ljava/util/UUID;

    invoke-static {}, Ld/q;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendListDataNoResponse coroutineScope size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " UUID:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " address = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    iget-object p1, p0, Ld/n;->d:Ljava/util/UUID;

    iget-object v0, p0, Ld/n;->c:Ljava/util/List;

    iget-object v1, p0, Ld/n;->e:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-static {p1, v0, v1}, Ld/q;->a(Ljava/util/UUID;Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
