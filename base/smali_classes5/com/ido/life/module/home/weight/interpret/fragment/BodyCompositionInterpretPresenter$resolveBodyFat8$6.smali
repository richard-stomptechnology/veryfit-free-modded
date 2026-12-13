.class final Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyCompositionInterpretPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveBodyFat8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.interpret.fragment.BodyCompositionInterpretPresenter$resolveBodyFat8$6"
    f = "BodyCompositionInterpretPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$showValue:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$showValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;-><init>(Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 323
    iget v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    const-string v0, ""

    if-eqz p1, :cond_4

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getRemark()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getTip()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 326
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getTip()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateResultInterpretation(Ljava/lang/String;)V

    goto :goto_0

    .line 329
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getRemark()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 330
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateResultInterpretation(Ljava/lang/String;)V

    goto :goto_0

    .line 331
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getTip()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getTip()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateResultInterpretation(Ljava/lang/String;)V

    goto :goto_0

    .line 334
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateResultInterpretation(Ljava/lang/String;)V

    .line 336
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$showValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$showValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$stateInfo:Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 340
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateResultInterpretation(Ljava/lang/String;)V

    .line 342
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat8$6;->$showValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateStateValue(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    return-object p1

    .line 323
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
