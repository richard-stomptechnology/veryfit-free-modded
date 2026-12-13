.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nHealthConnectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,871:1\n1915#2,2:872\n*S KotlinDebug\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2\n*L\n474#1:872,2\n*E\n"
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadHeartRate$2"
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
.field final synthetic $heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method public static synthetic $r8$lambda$enEErTjdwnq3R95qF4IRS7ZfLmo(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->invokeSuspend$lambda$1(Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/Pair;)Ljava/lang/CharSequence;
    .locals 2

    .line 484
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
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

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 466
    iget v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 468
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 467
    invoke-static {v1, v2, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    check-cast v2, Ljava/time/temporal/TemporalUnit;

    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/ZonedDateTime;

    move-result-object v1

    .line 470
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->convertHeartItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 471
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 473
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 474
    check-cast v2, Ljava/lang/Iterable;

    .line 872
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 475
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object v4

    const/4 v6, 0x0

    .line 476
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    .line 478
    new-instance v7, Lkotlin/Pair;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 481
    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 483
    iget-object v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getDate(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2$$ExternalSyntheticLambda0;-><init>()V

    const/16 v15, 0x17

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "size="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " samples="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 481
    const-string/jumbo v8, "uploadHeartRate"

    invoke-static {v2, v8, v5, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_3

    .line 487
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "element"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadHeartRate(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;)V

    .line 490
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 466
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
