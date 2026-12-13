.class final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessTargetSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.FitnessTargetSettingPresenter$onSuccess$1$1"
    f = "FitnessTargetSettingPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceSupportFitnessGuidance:Z

.field final synthetic $walkReminder:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/protocol/model/WalkReminder;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/ble/protocol/model/WalkReminder;",
            ">;Z",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$walkReminder:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$deviceSupportFitnessGuidance:Z

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$walkReminder:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$deviceSupportFitnessGuidance:Z

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$walkReminder:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    .line 218
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->$deviceSupportFitnessGuidance:Z

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->access$getTAG$p(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u8bbe\u7f6e\u8d70\u52a8\u76ee\u6807\uff0c\u68c0\u6d4b\u5230\u8bbe\u5907\u652f\u6301\u5065\u8eab\u6307\u5bfc\uff0c\u5f00\u59cb\u4e0b\u53d1\u5065\u8eab\u6307\u5bfc\u914d\u7f6e\u4fe1\u606f\u53d8\u66f4"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object p1

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkStep()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->target_steps:I

    .line 222
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    .line 223
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    .line 225
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->access$getView(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->hideLoading()V

    .line 226
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->access$getView(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->setSuccess()V

    .line 227
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 216
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
