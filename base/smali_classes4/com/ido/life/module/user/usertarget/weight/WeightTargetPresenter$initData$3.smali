.class final Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightTargetPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.usertarget.weight.WeightTargetPresenter$initData$3"
    f = "WeightTargetPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $initWeight:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetWeight:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;-><init>(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    iget v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$initWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;->onInitWeightTargetChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getMOriginalWeightData$p(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->getMInitWeightDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;->onInitWeightDateChanged(Ljava/lang/String;)V

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeight:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->$targetWeightUnit:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;->onWeightTargetChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getView(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$initData$3;->this$0:Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;->access$getMOriginalWeightData$p(Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter;)Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetPresenter$TempWeightTarget;->getMTargetWeightDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/usertarget/weight/IWeightTargetView;->onWeightTargetDateChanged(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 151
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
