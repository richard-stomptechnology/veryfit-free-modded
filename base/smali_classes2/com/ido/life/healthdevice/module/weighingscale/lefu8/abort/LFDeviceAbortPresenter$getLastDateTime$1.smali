.class final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFDeviceAbortPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getLastDateTime()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLFDeviceAbortPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LFDeviceAbortPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,135:1\n777#2:136\n873#2,2:137\n1080#2:139\n*S KotlinDebug\n*F\n+ 1 LFDeviceAbortPresenter.kt\ncom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1\n*L\n73#1:136\n73#1:137,2\n79#1:139\n*E\n"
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
    c = "com.ido.life.healthdevice.module.weighingscale.lefu8.abort.LFDeviceAbortPresenter$getLastDateTime$1"
    f = "LFDeviceAbortPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "weightRecordList",
        "lastItem"
    }
    nl = {
        0x6d
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->access$getMUserId$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)J

    move-result-wide v3

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->access$getMDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xb

    .line 63
    invoke-static {v3, v4, p1, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecordLimit(JLjava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 67
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    .line 69
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 70
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v5

    const-string v6, "getItemInfo(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    .line 136
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 74
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getUserId()J

    move-result-wide v11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v12, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->adjustDataValid(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 76
    iget-object v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 77
    invoke-static {v6}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->access$getMDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v11

    .line 75
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 78
    iget v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_5

    iget-object v9, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    .line 137
    :cond_6
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 138
    :cond_7
    check-cast v7, Ljava/util/List;

    .line 136
    check-cast v7, Ljava/lang/Iterable;

    .line 139
    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 81
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    :cond_8
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1$1;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v6}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 109
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
