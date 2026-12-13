.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshBodyComposition$1$1$1"
    f = "WeightReportActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bodyWaterWeightData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fatMassData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inorganicSaltContentData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $proteinQualityData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

.field final synthetic $weightData:Lkotlin/Pair;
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

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/Pair;Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/databinding/ActivityWeightReportBinding;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;",
            ">;",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$bodyWaterWeightData:Lkotlin/Pair;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iput-object p5, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$proteinQualityData:Lkotlin/Pair;

    iput-object p6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$inorganicSaltContentData:Lkotlin/Pair;

    iput-object p7, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$fatMassData:Lkotlin/Pair;

    iput-object p8, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$weightData:Lkotlin/Pair;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$bodyWaterWeightData:Lkotlin/Pair;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$proteinQualityData:Lkotlin/Pair;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$inorganicSaltContentData:Lkotlin/Pair;

    iget-object v7, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$fatMassData:Lkotlin/Pair;

    iget-object v8, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$weightData:Lkotlin/Pair;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;-><init>(Lcom/ido/life/databinding/ActivityWeightReportBinding;Lkotlin/Pair;Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 332
    iget v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$bodyWaterWeightData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "mData"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeight:F

    const v4, -0x947d07

    const-string v5, ""

    invoke-direct {v0, v1, v4, v5}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;-><init>(FILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue2:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$proteinQualityData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQuality:F

    const v4, -0x8f5608

    invoke-direct {v0, v1, v4, v5}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;-><init>(FILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue3:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$inorganicSaltContentData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContent:F

    const v4, -0x683306

    invoke-direct {v0, v1, v4, v5}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;-><init>(FILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue4:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$fatMassData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    new-instance v0, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    iget v1, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    const v2, -0x2d1e15

    invoke-direct {v0, v1, v2, v5}, Lcom/ido/life/module/home/weight/report/weight/PieChartView$PieData;-><init>(FILjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->pcvBodyComposition:Lcom/ido/life/module/home/weight/report/weight/PieChartView;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$list:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->setData(Ljava/util/List;)V

    .line 342
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$this_apply:Lcom/ido/life/databinding/ActivityWeightReportBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeightReportBinding;->pcvBodyComposition:Lcom/ido/life/module/home/weight/report/weight/PieChartView;

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$weightData:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 344
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyComposition$1$1$1;->$weightData:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/report/weight/PieChartView;->setCenterText(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 332
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
