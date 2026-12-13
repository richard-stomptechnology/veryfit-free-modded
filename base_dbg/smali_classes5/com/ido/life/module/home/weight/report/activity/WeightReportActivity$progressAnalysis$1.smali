.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->progressAnalysis(Landroid/view/ViewGroup;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$progressAnalysis$1"
    f = "WeightReportActivity.kt"
    i = {
        0x1
    }
    l = {
        0x2d0,
        0x2d1
    }
    m = "invokeSuspend"
    n = {
        "value"
    }
    nl = {
        0x2d1,
        0x2d2
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $percentType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

.field final synthetic $valueType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

.field final synthetic $viewGroup:Landroid/view/ViewGroup;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$valueType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$percentType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iput-object p4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$viewGroup:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$valueType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$percentType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$viewGroup:Landroid/view/ViewGroup;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;-><init>(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 719
    iget v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->label:I

    const-string v2, "mData"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$valueType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v6}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_3
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->label:I

    invoke-virtual {p1, v1, v6, v7}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 719
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 721
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$percentType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v6}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_5
    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->label:I

    invoke-virtual {v1, v4, v6, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    .line 719
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 722
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v2, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1;->$viewGroup:Landroid/view/ViewGroup;

    invoke-direct {v2, v3, v0, p1, v5}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$progressAnalysis$1$1;-><init>(Landroid/view/ViewGroup;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 734
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
