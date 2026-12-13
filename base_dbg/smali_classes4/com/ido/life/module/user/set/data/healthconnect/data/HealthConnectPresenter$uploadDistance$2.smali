.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadDistance(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2\n+ 2 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,871:1\n315#2,7:872\n322#2,6:881\n328#2:888\n14155#3,2:879\n14157#3:887\n1#4:889\n*S KotlinDebug\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2\n*L\n441#1:872,7\n441#1:881,6\n441#1:888\n441#1:879,2\n441#1:887\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadDistance$2"
    f = "HealthConnectPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 436
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 438
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 437
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    check-cast v0, Ljava/time/temporal/TemporalUnit;

    invoke-virtual {p1, v0}, Ljava/time/ZonedDateTime;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/ZonedDateTime;

    move-result-object p1

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v0

    const-class v1, [I

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 441
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    .line 872
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 873
    :cond_0
    array-length v3, v0

    if-nez v3, :cond_1

    .line 874
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 877
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_4

    aget v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    const-wide/16 v9, 0xf

    if-nez v6, :cond_2

    move-wide v11, v1

    goto :goto_1

    :cond_2
    move-wide v11, v9

    .line 881
    :goto_1
    invoke-virtual {p1, v11, v12}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object p1

    const-string v6, "plusMinutes(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v7, :cond_3

    .line 883
    invoke-virtual {p1, v9, v10}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object v6

    .line 884
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 442
    new-instance v9, Lcom/hama/health/DistanceModel;

    invoke-direct {v9, p1, v6, v7}, Lcom/hama/health/DistanceModel;-><init>(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;I)V

    .line 884
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    .line 888
    :cond_4
    move-object p1, v3

    check-cast p1, Ljava/util/List;

    .line 444
    :goto_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hama/health/DistanceModel;

    invoke-virtual {v3}, Lcom/hama/health/DistanceModel;->getValue()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_3

    .line 445
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 447
    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v6}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "size="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " totalDist="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " dayTotal="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 445
    const-string/jumbo v6, "uploadDistance"

    invoke-static {v0, v6, v3, v5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 451
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadDistance(Ljava/util/List;)Z

    move-result p1

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "insertResult="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v6, v3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 436
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
