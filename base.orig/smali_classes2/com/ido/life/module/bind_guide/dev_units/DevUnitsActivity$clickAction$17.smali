.class final Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DevUnitsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.bind_guide.dev_units.DevUnitsActivity$clickAction$17"
    f = "DevUnitsActivity.kt"
    i = {}
    l = {
        0x12a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x12b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $units:Lcom/ido/ble/protocol/model/Units;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;",
            "Lcom/ido/ble/protocol/model/Units;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->$units:Lcom/ido/ble/protocol/model/Units;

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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->$units:Lcom/ido/ble/protocol/model/Units;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 296
    iget v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->access$getMPresenter$p$s-111556183(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->$units:Lcom/ido/ble/protocol/model/Units;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveData(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    .line 300
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity$clickAction$17;->this$0:Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;->access$getMPresenter$p$s-111556183(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5355\u4f4d\u9875\u540e\u53f0\u4fdd\u5b58\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveLog(Ljava/lang/String;)V

    .line 302
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
