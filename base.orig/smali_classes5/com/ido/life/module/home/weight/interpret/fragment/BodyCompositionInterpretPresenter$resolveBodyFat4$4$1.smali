.class final Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyCompositionInterpretPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->resolveBodyFat4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.interpret.fragment.BodyCompositionInterpretPresenter$resolveBodyFat4$4$1"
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
.field final synthetic $this_apply:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;


# direct methods
.method constructor <init>(Lkotlin/Pair;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;-><init>(Lkotlin/Pair;Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    iget v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "--"

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateValueAndUnit(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->this$0:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;->access$getView(Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter;)Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretPresenter$resolveBodyFat4$4$1;->$this_apply:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/weight/interpret/fragment/IBodyCompositionInterpretView;->updateValueAndUnit(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
