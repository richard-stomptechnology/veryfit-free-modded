.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadBloodPressure$1$1"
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
.field final synthetic $bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method public static synthetic $r8$lambda$9u5ZFCQ4n7NfF5RNK1obHlZvbIU(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->invokeSuspend$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 772
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1$1$tempList$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1$1$tempList$1;-><init>()V

    .line 773
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1$1$tempList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 772
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 774
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 775
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 777
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;-><init>(Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 767
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 768
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getItemList()Ljava/lang/String;

    move-result-object p1

    .line 769
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 770
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 771
    new-instance v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 778
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 779
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x14

    if-lt v3, v4, :cond_0

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_1

    goto :goto_0

    .line 782
    :cond_1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    .line 783
    invoke-virtual {v4}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v4

    .line 784
    invoke-virtual {v4}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 785
    iget-object v5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    check-cast v5, Ljava/time/temporal/TemporalUnit;

    invoke-virtual {v4, v5}, Ljava/time/ZonedDateTime;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/ZonedDateTime;

    move-result-object v4

    const/4 v5, 0x0

    .line 786
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object v4

    .line 788
    new-instance v5, Lcom/hama/health/BloodPressureModel;

    .line 789
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 790
    sget-object v6, Landroidx/health/connect/client/units/Pressure;->Companion:Landroidx/health/connect/client/units/Pressure$Companion;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v7, v2

    invoke-virtual {v6, v7, v8}, Landroidx/health/connect/client/units/Pressure$Companion;->millimetersOfMercury(D)Landroidx/health/connect/client/units/Pressure;

    move-result-object v2

    .line 791
    sget-object v6, Landroidx/health/connect/client/units/Pressure;->Companion:Landroidx/health/connect/client/units/Pressure$Companion;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v6, v7, v8}, Landroidx/health/connect/client/units/Pressure$Companion;->millimetersOfMercury(D)Landroidx/health/connect/client/units/Pressure;

    move-result-object v1

    .line 788
    invoke-direct {v5, v4, v2, v1}, Lcom/hama/health/BloodPressureModel;-><init>(Ljava/time/ZonedDateTime;Landroidx/health/connect/client/units/Pressure;Landroidx/health/connect/client/units/Pressure;)V

    .line 787
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 795
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 797
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1$1;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "unknown"

    .line 798
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 795
    const-string/jumbo v4, "uploadBloodPressure"

    invoke-static {p1, v4, v1, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    .line 801
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadBloodPressure(Ljava/util/List;)V

    .line 803
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 767
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
