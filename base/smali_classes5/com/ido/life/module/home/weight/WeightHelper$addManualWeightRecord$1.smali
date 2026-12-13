.class final Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord(JFFLkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.module.home.weight.WeightHelper$addManualWeightRecord$1"
    f = "WeightHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x38f
    }
    m = "invokeSuspend"
    n = {
        "today",
        "weightRecord"
    }
    nl = {
        0x392
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $height:F

.field final synthetic $userId:J

.field final synthetic $weight:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$userId:J

    iput p3, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$weight:F

    iput p4, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$height:F

    iput-object p5, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$cb:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$userId:J

    iget v3, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$weight:F

    iget v4, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$height:F

    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$cb:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;-><init>(JFFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 888
    iget v1, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 889
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 890
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$userId:J

    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 891
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_2

    .line 892
    new-instance v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 894
    :cond_2
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-wide v4, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$userId:J

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    .line 895
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 896
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUploadSuccess(Z)V

    .line 897
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 898
    iget v4, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$weight:F

    iget v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$height:F

    invoke-static {v4, v5}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 897
    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 899
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 900
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    .line 901
    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    .line 900
    iput v4, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 902
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    .line 903
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    goto :goto_0

    .line 905
    :cond_3
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v4

    const-string v5, "getItemInfo(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 907
    :goto_0
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 908
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->flushData()V

    .line 909
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->addWeight(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 910
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 911
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/WeightHelper$addManualWeightRecord$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 914
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
