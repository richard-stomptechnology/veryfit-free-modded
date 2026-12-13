.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7$WhenMappings;
    }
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter$getDetailData$2$7"
    f = "FitnessDetailPresenter.kt"
    i = {}
    l = {
        0x158,
        0x15c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x156,
        0x15a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 335
    iget v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->I$0:I

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->I$0:I

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 336
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    const-string v1, "\u6570\u636e\u4e0b\u62c9\u5931\u8d25\uff0c\u4e0d\u663e\u793a\u6570\u636e\u3002"

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeDataLoadFailed(Ljava/lang/String;)V

    .line 337
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieDataLoadFailed(Ljava/lang/String;)V

    .line 338
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkDataLoadFailed(Ljava/lang/String;)V

    .line 339
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v4, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateCaloriePer(II)V

    .line 340
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v4, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActivePer(II)V

    .line 341
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v4, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateWalkPer(II)V

    .line 342
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 343
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActivityCalorieAvg()I

    move-result v1

    .line 344
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v6

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->label:I

    invoke-static {v6, v7, p1, v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 342
    invoke-interface {v5, v1, p1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftActivityCalorie(II)V

    .line 346
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMActivityTimeAvg()I

    move-result p1

    .line 348
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->label:I

    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    return-object v0

    :cond_b
    move v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 346
    invoke-interface {v1, v0, p1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftActiveTime(II)V

    .line 350
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMWalkAvg()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getUserId()J

    move-result-wide v5

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkTarget(JLjava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateLeftWalk(II)V

    .line 351
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_e

    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActiveCalorieYMaxmin(II)V

    .line 352
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateActiveTimeYMaxmin(II)V

    .line 353
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1, v3, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->updateWalkYMaxmin(II)V

    .line 354
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p1, -0x1

    goto :goto_2

    :cond_11
    sget-object v1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_2
    if-eq p1, v3, :cond_1a

    if-eq p1, v2, :cond_17

    const/4 v1, 0x3

    if-eq p1, v1, :cond_14

    .line 425
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 426
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 427
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v3, v0

    .line 428
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    mul-float/2addr v3, v5

    .line 429
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    .line 426
    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v1

    .line 425
    invoke-interface {p1, v1, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieYearDataLoadSuccess(Ljava/util/List;Z)V

    .line 432
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 433
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 434
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v0, v0

    .line 435
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    mul-float/2addr v0, v3

    .line 436
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 433
    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 432
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeYearDataLoadSuccess(Ljava/util/List;Z)V

    .line 439
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 441
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v1

    .line 442
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v2

    .line 443
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 440
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 439
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkYearDataLoadSuccess(Ljava/util/List;Z)V

    goto/16 :goto_3

    .line 402
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 403
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 404
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v3, v0

    .line 405
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    mul-float/2addr v3, v5

    .line 406
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    .line 403
    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v1

    .line 402
    invoke-interface {p1, v1, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieMonthDataLoadSuccess(Ljava/util/List;Z)V

    .line 409
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 410
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 411
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v0, v0

    .line 412
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    mul-float/2addr v0, v3

    .line 413
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 410
    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 409
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeMonthDataLoadSuccess(Ljava/util/List;Z)V

    .line 416
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 418
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v1

    .line 419
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v2

    .line 420
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 417
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 416
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkMonthDataLoadSuccess(Ljava/util/List;Z)V

    goto/16 :goto_3

    .line 379
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 380
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 381
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v3, v0

    .line 382
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    mul-float/2addr v3, v5

    .line 383
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMWeekRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    .line 380
    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v1

    .line 379
    invoke-interface {p1, v1, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieWeekDataLoadSuccess(Ljava/util/List;Z)V

    .line 386
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 387
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 388
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v0, v0

    .line 389
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    mul-float/2addr v0, v3

    .line 390
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMWeekRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 387
    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 386
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeWeekDataLoadSuccess(Ljava/util/List;Z)V

    .line 393
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 395
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v1

    .line 396
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v2

    .line 397
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMWeekRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 394
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 393
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkWeekDataLoadSuccess(Ljava/util/List;Z)V

    goto :goto_3

    .line 356
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 357
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 358
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v3, v0

    .line 359
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    mul-float/2addr v3, v5

    .line 360
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v5

    .line 357
    invoke-static {v1, v2, v3, v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v1

    .line 356
    invoke-interface {p1, v1, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveCalorieDayDataLoadSuccess(Ljava/util/List;Z)V

    .line 363
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 364
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 365
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v2

    int-to-float v0, v0

    .line 366
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    mul-float/2addr v0, v3

    .line 367
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 364
    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 363
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onActiveTimeDayDataLoadSuccess(Ljava/util/List;Z)V

    .line 370
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1d

    .line 371
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    .line 372
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getDayCount(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)I

    move-result v1

    .line 373
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMDefaultHeightRadius(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v2

    .line 374
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getMNormalRoundAngle$p(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)F

    move-result v3

    .line 371
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$generateDefaultChartData(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;IFF)Ljava/util/List;

    move-result-object v0

    .line 370
    invoke-interface {p1, v0, v4}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->onWalkDayDataLoadSuccess(Ljava/util/List;Z)V

    .line 448
    :cond_1d
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$getDetailData$2$7;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;)Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-interface {p1}, Lcom/ido/life/module/home/fitness/detail/IFitnessDetailDetailView;->refreshImageFitness()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_1e
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method
