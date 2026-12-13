.class final Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1;->onSuccess(Z)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$uploadUnits2Server$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {}
    l = {
        0x309
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x312
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bloodSugarUnit:I

.field final synthetic $dateFormat:I

.field final synthetic $heightUnit:I

.field final synthetic $success:Z

.field final synthetic $synced2Device:Z

.field final synthetic $units:Lcom/ido/ble/protocol/model/Units;

.field final synthetic $waterConsumptionUnit:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Lcom/ido/ble/protocol/model/Units;",
            "IIIIZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$units:Lcom/ido/ble/protocol/model/Units;

    iput p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$heightUnit:I

    iput p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$bloodSugarUnit:I

    iput p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$waterConsumptionUnit:I

    iput p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$dateFormat:I

    iput-boolean p7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$synced2Device:Z

    iput-boolean p8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$success:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$units:Lcom/ido/ble/protocol/model/Units;

    iget v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$heightUnit:I

    iget v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$bloodSugarUnit:I

    iget v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$waterConsumptionUnit:I

    iget v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$dateFormat:I

    iget-boolean v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$synced2Device:Z

    iget-boolean v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$success:Z

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 776
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 777
    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 778
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$units:Lcom/ido/ble/protocol/model/Units;

    .line 779
    iget v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$heightUnit:I

    .line 780
    iget v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$bloodSugarUnit:I

    .line 781
    iget v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$waterConsumptionUnit:I

    .line 782
    iget v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$dateFormat:I

    .line 783
    iget-boolean v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$synced2Device:Z

    .line 784
    iget-boolean v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->$success:Z

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 777
    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$uploadUnits2Server$1$onSuccess$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/user/register/RegisterPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 786
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
