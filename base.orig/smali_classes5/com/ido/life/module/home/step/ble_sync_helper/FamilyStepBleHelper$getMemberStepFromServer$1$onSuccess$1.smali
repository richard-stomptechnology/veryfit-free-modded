.class final Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyStepBleHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.step.ble_sync_helper.FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1"
    f = "FamilyStepBleHelper.kt"
    i = {}
    l = {
        0x88,
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x8a,
        0x8c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iput-object p2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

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

    new-instance p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 133
    iget v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u5bb6\u5ead\u6210\u5458\u6210\u529f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$sendToDev(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 138
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$getMemberStepFromServer$1$onSuccess$1;->label:I

    invoke-static {p1, v4, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->access$sendToDev(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 140
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
