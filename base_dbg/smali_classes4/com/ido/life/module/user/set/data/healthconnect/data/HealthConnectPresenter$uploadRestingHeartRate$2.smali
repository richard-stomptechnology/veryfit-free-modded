.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadRestingHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadRestingHeartRate$2"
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

.field final synthetic $silent:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput p3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$silent:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$silent:I

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;-><init>(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 506
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 507
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentTimeStamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 508
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentTimeStamp()J

    move-result-wide v0

    goto :goto_0

    .line 510
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 512
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 513
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$heartRateDayData:Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$silent:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bpm="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "uploadRestingHeartRate"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;->$silent:I

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadRestingHeartRate(Ljava/time/ZonedDateTime;J)V

    .line 515
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 506
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
