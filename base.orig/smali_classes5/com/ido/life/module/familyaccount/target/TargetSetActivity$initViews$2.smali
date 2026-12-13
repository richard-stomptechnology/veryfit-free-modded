.class final Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TargetSetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->initViews()V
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
    c = "com.ido.life.module.familyaccount.target.TargetSetActivity$initViews$2"
    f = "TargetSetActivity.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x28,
        0x29,
        0x2a,
        0x2b,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "supportWalkTarget",
        "supportWalkTarget",
        "supportActiveTimeTarget",
        "supportWalkTarget",
        "supportActiveTimeTarget",
        "supportActiveCalorieTarget",
        "supportWalkTarget",
        "supportActiveTimeTarget",
        "supportActiveCalorieTarget"
    }
    nl = {
        0x29,
        0x2a,
        0x2b,
        0x2c,
        0x45
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$1",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$0",
        "Z$1",
        "Z$2"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/target/TargetSetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$2:Z

    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$1:Z

    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$1:Z

    iget-boolean v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMPresenter$p$s-513010912(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->supportWalkTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMPresenter$p$s-513010912(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    iput v5, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    invoke-virtual {p1, v6}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->supportActiveTimeTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 42
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {v5}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMPresenter$p$s-513010912(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$1:Z

    iput v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    invoke-virtual {v5, v6}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->supportActiveCalorieTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    return-object v0

    :cond_8
    move v12, v1

    move v1, p1

    move-object p1, v4

    move v4, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 43
    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    invoke-static {v5}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity;->access$getMPresenter$p$s-513010912(Lcom/ido/life/module/familyaccount/target/TargetSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-boolean v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$1:Z

    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$2:Z

    iput v3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    invoke-virtual {v5, v6}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_9
    move v3, v1

    move v1, p1

    .line 44
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;

    iget-object v7, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetActivity;

    const/4 v10, 0x0

    move-object v5, v11

    move v6, v4

    move v8, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2$1;-><init>(ZLcom/ido/life/module/familyaccount/target/TargetSetActivity;ZZLkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-boolean v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$0:Z

    iput-boolean v3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$1:Z

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->Z$2:Z

    iput v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetActivity$initViews$2;->label:I

    invoke-static {p1, v11, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 69
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
