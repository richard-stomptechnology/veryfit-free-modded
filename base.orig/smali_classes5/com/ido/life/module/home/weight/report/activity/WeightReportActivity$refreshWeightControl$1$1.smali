.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshWeightControl()V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshWeightControl$1$1"
    f = "WeightReportActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x238
    }
    m = "invokeSuspend"
    n = {
        "dataList",
        "item"
    }
    nl = {
        0x239
    }
    s = {
        "L$0",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
            ">;",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->$list:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->$list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;-><init>(Ljava/util/ArrayList;Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 565
    iget v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 567
    iget-object v1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->$list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    move-object v3, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string v5, "next(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 568
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v6}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, "mData"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->label:I

    invoke-virtual {v5, p1, v1, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    .line 565
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 570
    new-instance v12, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 571
    iget-object v5, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "getString(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    .line 570
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 576
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1$1;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-direct {v0, v2, v4, v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshWeightControl$1$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 579
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
