.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyMuscle()V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshBodyMuscle$1$1"
    f = "WeightReportActivity.kt"
    i = {}
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1b7
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lcom/ido/life/databinding/ActivityWeightReportBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 438
    iget v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->MuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "mData"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->label:I

    invoke-virtual {p1, v1, v4, v5}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 438
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    invoke-direct {v1, v3, p1, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyMuscle$1$1$1;-><init>(Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 444
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
