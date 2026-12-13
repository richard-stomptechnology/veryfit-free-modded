.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyComposition()V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshBodyComposition$1$1"
    f = "WeightReportActivity.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x140,
        0x142,
        0x144,
        0x149,
        0x14b
    }
    m = "invokeSuspend"
    n = {
        "bodyWaterWeightData",
        "bodyWaterWeightData",
        "proteinQualityData",
        "bodyWaterWeightData",
        "proteinQualityData",
        "inorganicSaltContentData",
        "bodyWaterWeightData",
        "proteinQualityData",
        "inorganicSaltContentData",
        "fatMassData"
    }
    nl = {
        0x13f,
        0x141,
        0x143,
        0x148,
        0x14a
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lcom/ido/life/databinding/ActivityWeightReportBinding;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$list:Ljava/util/ArrayList;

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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$list:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lcom/ido/life/databinding/ActivityWeightReportBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 318
    iget v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "mData"

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v6, v1

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyWaterWeight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v9, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_6
    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    invoke-virtual {p1, v1, v9, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 318
    :cond_7
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 322
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ProteinQuality:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v9, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_8
    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    invoke-virtual {v1, v6, v9, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    .line 318
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 324
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 325
    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->InorganicSaltContent:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 326
    iget-object v9, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_a
    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 324
    iput-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    invoke-virtual {v5, v6, v9, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    return-object v0

    :cond_b
    move-object v11, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v11

    .line 318
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 329
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v9, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_c
    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    invoke-virtual {v5, v6, v9, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_d

    return-object v0

    :cond_d
    move-object v11, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v11

    .line 318
    :goto_3
    check-cast p1, Lkotlin/Pair;

    .line 331
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v9, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v7, v9

    :goto_4
    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->label:I

    invoke-virtual {v5, v6, v7, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    return-object v0

    :cond_f
    move-object v7, p1

    move-object v6, v1

    move-object p1, v2

    move-object v5, v3

    move-object v2, v4

    .line 318
    :goto_5
    move-object v8, p1

    check-cast v8, Lkotlin/Pair;

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v10, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->$list:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;-><init>(Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/Pair;Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v10}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 347
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
