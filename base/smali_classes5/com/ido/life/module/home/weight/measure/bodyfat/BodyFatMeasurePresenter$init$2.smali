.class final Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyFatMeasurePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->init(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.weight.measure.bodyfat.BodyFatMeasurePresenter$init$2"
    f = "BodyFatMeasurePresenter.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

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

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 104
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    const-string v1, "\u6ca1\u6709\u7ed1\u5b9a\u4e50\u798f\u4f53\u8102\u79e4"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$printLog(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getView(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onError()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$init$2;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getView(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/measure/bodyfat/IBodyFatMeasureView;->onMeasuringDisconnect(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object v0

    .line 104
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
