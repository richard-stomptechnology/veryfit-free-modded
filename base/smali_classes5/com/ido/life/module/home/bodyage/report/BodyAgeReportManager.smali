.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;
.super Ljava/lang/Object;
.source "BodyAgeReportManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u0010J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0010J2\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0018H\u0082@\u00a2\u0006\u0002\u0010\u0019J \u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\"\u0010\u001d\u001a\u00020\u00132\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010 J,\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010\"J$\u0010#\u001a\u00020\u00132\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0007J.\u0010$\u001a\u00020\u00132\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0007J8\u0010&\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u00052\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010\u001f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008H\u0007J\u001f\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010.R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "SP_CALCULATE_DATE_PREFIX",
        "AGE_CHANGED_RECALCULATE_DELAY_MS",
        "",
        "latestReport",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "dbHydratedUserId",
        "calculatingDate",
        "resolveReadToken",
        "userId",
        "getCachedReport",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hydrateFromDb",
        "clearCache",
        "",
        "ensureMemoryFromDbInternal",
        "cacheReportAndNotify",
        "report",
        "onComplete",
        "Lkotlin/Function0;",
        "(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "persistReportToCache",
        "(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyHomeCardNeedRefresh",
        "calculateTodayAfterSyncIfNeeded",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateAfterAgeChanged",
        "(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrent",
        "calculate",
        "date",
        "getTrend",
        "start",
        "end",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        "isUserIdMismatch",
        "",
        "resultUserId",
        "requestUserId",
        "(Ljava/lang/Long;J)Z",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AGE_CHANGED_RECALCULATE_DELAY_MS:J = 0x5dcL

.field public static final INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

.field private static final SP_CALCULATE_DATE_PREFIX:Ljava/lang/String; = "body_age_report_calculate_date_"

.field private static final TAG:Ljava/lang/String; = "BodyAgeReportManager"

.field private static volatile calculatingDate:Ljava/lang/String;

.field private static volatile dbHydratedUserId:J

.field private static volatile latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;


# direct methods
.method public static synthetic $r8$lambda$aljwcgIUr64Ftxdfu0F3036IOMo(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateAfterAgeChanged$lambda$0(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-direct {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    const-wide/high16 v0, -0x8000000000000000L

    .line 47
    sput-wide v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$cacheReportAndNotify(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->cacheReportAndNotify(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureMemoryFromDbInternal(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->ensureMemoryFromDbInternal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDbHydratedUserId$p()J
    .locals 2

    .line 35
    sget-wide v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getLatestReport$p()Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    return-object v0
.end method

.method public static final synthetic access$isUserIdMismatch(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Ljava/lang/Long;J)Z
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->isUserIdMismatch(Ljava/lang/Long;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyHomeCardNeedRefresh(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;J)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->notifyHomeCardNeedRefresh(J)V

    return-void
.end method

.method public static final synthetic access$persistReportToCache(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->persistReportToCache(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCalculatingDate$p(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculatingDate:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setDbHydratedUserId$p(J)V
    .locals 0

    .line 35
    sput-wide p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    return-void
.end method

.method private final cacheReportAndNotify(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;

    invoke-direct {v0, p0, p5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    iput-object p5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->persistReportToCache(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    .line 131
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p5

    check-cast p5, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$2;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p3, p4, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$2;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$0:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$cacheReportAndNotify$1;->label:I

    invoke-static {p5, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p5
.end method

.method static synthetic cacheReportAndNotify$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->cacheReportAndNotify(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculate$default(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V

    return-void
.end method

.method public static final calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;J)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 353
    new-instance v6, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLkotlin/coroutines/Continuation;)V

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic calculate$default(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 351
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    .line 348
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void
.end method

.method public static final calculateAfterAgeChanged(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 233
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "BodyAgeReportManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 234
    const-string p0, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u6e38\u5ba2\uff08\u5e74\u9f84\u53d8\u66f4\uff09"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 237
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    cmp-long v0, p0, v5

    if-eqz v0, :cond_1

    .line 238
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u975e\u4e3b\u8d26\u53f7 userId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 241
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCloudSyncEnabled(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u672a\u5f00\u542f\u4e91\u540c\u6b65 userId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff08\u5e74\u9f84\u53d8\u66f4\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 243
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 245
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 246
    const-string p2, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u751f\u65e5\u4e3a\u7a7a\uff08\u5e74\u9f84\u53d8\u66f4\uff09"

    invoke-static {p2, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 247
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p2, p0, p1, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    .line 248
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 250
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 251
    const-string p2, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u672a\u6ee118\u5c81\uff08\u5e74\u9f84\u53d8\u66f4\uff09"

    invoke-static {p2, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 252
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p2, p0, p1, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    return-object p0

    .line 253
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 255
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 256
    const-string p2, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u8d85\u9f84\uff08\u5e74\u9f84\u53d8\u66f4\uff09"

    invoke-static {p2, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 257
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p2, p0, p1, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_7

    return-object p0

    .line 258
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 260
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "body_age_report_calculate_date_"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 261
    const-string v0, ""

    invoke-static {p3, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262
    sput-object v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculatingDate:Ljava/lang/String;

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u5e74\u9f84\u53d8\u66f4\uff0c1500ms \u540e\u89e6\u53d1\u8eab\u4f53\u5e74\u9f84 calculate userId="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 265
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$$ExternalSyntheticLambda0;-><init>(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 295
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final calculateAfterAgeChanged(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-wide v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateAfterAgeChanged$default(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateAfterAgeChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateAfterAgeChanged$default(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic calculateAfterAgeChanged$default(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 230
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 229
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateAfterAgeChanged(JLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final calculateAfterAgeChanged$lambda$0(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 7

    .line 266
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 267
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 268
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 269
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 276
    :cond_1
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v2, "yyyy-MM-dd"

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 278
    sput-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculatingDate:Ljava/lang/String;

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u89e6\u53d1\u8eab\u4f53\u5e74\u9f84 calculate\uff08\u5e74\u9f84\u53d8\u66f4\uff09 date="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " userId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "BodyAgeReportManager"

    invoke-static {v3, v6, v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 280
    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;

    invoke-direct {v1, p2, v2, v0, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {v0, v1, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void

    .line 271
    :cond_2
    :goto_0
    new-instance p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$1;

    invoke-direct {p2, p0, p1, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateAfterAgeChanged$2$1;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, p2, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final calculateTodayAfterSyncIfNeeded(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 171
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "BodyAgeReportManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 172
    const-string p0, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u6e38\u5ba2"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 175
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 176
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCloudSyncEnabled(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u672a\u5f00\u542f\u4e91\u540c\u6b65 userId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 180
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 181
    const-string p0, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u751f\u65e5\u4e3a\u7a7a/\u5e74\u9f84\u672a\u77e5"

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 182
    sget-object p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p0, v5, v6, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    .line 183
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 185
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    if-gt v7, v0, :cond_6

    const/16 v7, 0x12

    if-ge v0, v7, :cond_6

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u672a\u6ee118\u5c81 age="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    sget-object p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p0, v5, v6, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    return-object p0

    .line 191
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 193
    :cond_6
    const-string p1, "yyyy-MM-dd"

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 194
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "body_age_report_calculate_date_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 196
    const-string v8, ""

    invoke-static {v7, v8}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_7

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v8, v4

    .line 197
    :goto_1
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 198
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u4eca\u65e5\u5df2\u89e6\u53d1 date="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 201
    :cond_8
    sget-object v8, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculatingDate:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 calculate\uff1a\u6b63\u5728\u8bf7\u6c42\u4e2d date="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 205
    :cond_9
    sput-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculatingDate:Ljava/lang/String;

    .line 206
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u89e6\u53d1\u8eab\u4f53\u5e74\u9f84 calculate date="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " userId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 207
    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateTodayAfterSyncIfNeeded$2;

    invoke-direct {v1, v7, p1, v0, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculateTodayAfterSyncIfNeeded$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {v0, v1, v5, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic calculateTodayAfterSyncIfNeeded$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 168
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculateTodayAfterSyncIfNeeded(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clearCache$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 84
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ensureMemoryFromDbInternal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    const-string v3, "BodyAgeReportManager"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    iget-object v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    sget-wide v9, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    cmp-long p3, v9, p1

    if-nez p3, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 97
    :cond_5
    sput-wide p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    .line 98
    sget-object p3, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p3}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p3

    if-nez p3, :cond_b

    .line 99
    sget-object p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result p3

    if-nez p3, :cond_b

    .line 100
    sget-object p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result p3

    if-nez p3, :cond_b

    .line 101
    sget-object p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result p3

    if-eqz p3, :cond_6

    goto/16 :goto_4

    .line 108
    :cond_6
    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    iput v8, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    .line 95
    :cond_7
    :goto_1
    check-cast p3, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 109
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->sanitizeReportOrNull(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-eqz p3, :cond_9

    .line 110
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-nez v2, :cond_9

    .line 111
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 113
    iput-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, p3

    .line 114
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DB \u8eab\u4f53\u5e74\u9f84\u62a5\u544a\u65e0\u6548\u5df2\u6e05\u9664 bodyAge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " userId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v3, v6, v8, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    :cond_9
    sget-object p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-eqz p3, :cond_a

    goto :goto_3

    :cond_a
    move v7, v6

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u4ece DB \u704c\u5165\u8eab\u4f53\u5e74\u9f84\u62a5\u544a\u7f13\u5b58 userId="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " has="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v6, v8, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 104
    :cond_b
    :goto_4
    sput-object v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 105
    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->J$0:J

    iput v7, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$ensureMemoryFromDbInternal$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 106
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic getCachedReport$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 66
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCachedReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCurrent$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V

    return-void
.end method

.method public static final getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;J)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object v6, p0

    move-wide/from16 v3, p1

    if-nez v6, :cond_0

    return-void

    .line 304
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-direct {v0, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->resolveReadToken(J)Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    cmp-long v0, v3, v7

    const/4 v2, 0x2

    const/4 v5, 0x0

    const-string v7, "BodyAgeReportManager"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 307
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 current/get\uff1a\u5bb6\u4eba\u65e0 readToken userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5, v2, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 308
    const-string v1, "no readToken"

    invoke-interface {p0, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 311
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "\u8bf7\u6c42\u8eab\u4f53\u5e74\u9f84 current/get userId="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5, v2, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 312
    new-instance v7, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, p0

    move-wide/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLkotlin/coroutines/Continuation;)V

    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$2;

    invoke-direct {v0, p0, v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCurrent$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function3;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic getCurrent$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 301
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    .line 299
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void
.end method

.method public static final getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getTrend$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V

    return-void
.end method

.method public static final getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
            ">;J)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v8, p2

    move-wide/from16 v5, p3

    if-nez v8, :cond_0

    return-void

    .line 413
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-direct {v0, v5, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->resolveReadToken(J)Ljava/lang/String;

    move-result-object v3

    .line 414
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v5, v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 415
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8df3\u8fc7\u8eab\u4f53\u5e74\u9f84 trend/get\uff1a\u5bb6\u4eba\u65e0 readToken userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "BodyAgeReportManager"

    invoke-static {v0, v3, v1, v2, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 416
    const-string v1, "no readToken"

    invoke-interface {v8, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 419
    :cond_2
    new-instance v10, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1;

    const/4 v7, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLkotlin/coroutines/Continuation;)V

    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$2;

    invoke-direct {v0, v8, v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getTrend$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function3;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic getTrend$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 410
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p3

    .line 406
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void
.end method

.method public static synthetic hydrateFromDb$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 76
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->hydrateFromDb(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final isUserIdMismatch(Ljava/lang/Long;J)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 457
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final notifyHomeCardNeedRefresh(J)V
    .locals 1

    .line 158
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    .line 156
    invoke-static {p1, p2, v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyHealthDataChanged(JLcom/ido/life/enums/HomeCardEnum;)V

    return-void
.end method

.method private final persistReportToCache(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 139
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->sanitizeReportOrNull(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p1

    .line 140
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-nez v0, :cond_2

    .line 141
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 142
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 143
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    sput-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 151
    sput-wide p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    .line 152
    invoke-static {p2, p3, p1, p4}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->save(JLcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 145
    sput-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 146
    sput-wide p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    .line 147
    invoke-static {p2, p3, p4}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 148
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveReadToken(J)Ljava/lang/String;
    .locals 2

    .line 57
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 59
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 84
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    sget-wide v6, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    cmp-long p3, v6, p1

    if-nez p3, :cond_4

    .line 87
    sput-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 89
    :cond_4
    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->J$0:J

    iput v5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 90
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$2;

    invoke-direct {v2, p1, p2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$clearCache$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 93
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getCachedReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 66
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    sget-wide v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    cmp-long p3, v4, p1

    if-nez p3, :cond_3

    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    return-object p1

    .line 68
    :cond_3
    iput-wide p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$getCachedReport$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->ensureMemoryFromDbInternal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 69
    :cond_4
    :goto_1
    sget-wide v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->dbHydratedUserId:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->latestReport:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public final hydrateFromDb(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$hydrateFromDb$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$hydrateFromDb$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
