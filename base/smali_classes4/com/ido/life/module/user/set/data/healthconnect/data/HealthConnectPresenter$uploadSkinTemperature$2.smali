.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadSkinTemperature(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadSkinTemperature$2"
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
.field final synthetic $dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method public static synthetic $r8$lambda$p6HYWm_u_OAZxU9Jno9i9Wl4Fac(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->invokeSuspend$lambda$0(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->$dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)Ljava/util/List;
    .locals 2

    .line 699
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getItems()Ljava/lang/String;

    move-result-object p0

    .line 701
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2$itemList$1$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2$itemList$1$1;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2$itemList$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 699
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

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

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->$dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-direct {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 694
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 695
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->$dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 695
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 697
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    check-cast v0, Ljava/time/temporal/TemporalUnit;

    invoke-virtual {p1, v0}, Ljava/time/ZonedDateTime;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/ZonedDateTime;

    move-result-object p1

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->$dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;)V

    invoke-static {v1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 703
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 704
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 707
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    .line 708
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_2

    goto :goto_0

    .line 709
    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 710
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0xa

    if-gt v4, v6, :cond_1

    const/16 v4, 0x1a4

    if-gt v6, v4, :cond_1

    int-to-long v4, v3

    .line 713
    invoke-virtual {p1, v4, v5}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object v4

    int-to-double v5, v6

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 715
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;->$dayData:Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "uploadSkinTemperature"

    invoke-static {p1, v3, v0, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_5

    .line 717
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadSkinTemperature(Ljava/util/List;)V

    .line 719
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 694
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
