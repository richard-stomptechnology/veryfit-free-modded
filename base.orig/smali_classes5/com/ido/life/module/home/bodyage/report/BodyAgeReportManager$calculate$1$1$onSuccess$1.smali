.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeReportManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportManager$calculate$1$1$onSuccess$1"
    f = "BodyAgeReportManager.kt"
    i = {}
    l = {
        0x175
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x187
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $invalidBodyAge:Z

.field final synthetic $userId:J

.field label:I


# direct methods
.method public static synthetic $r8$lambda$VFgCYXpeZT9w46KlPFayzzoFGD4(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->invokeSuspend$lambda$0(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "JZ",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iput-wide p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$userId:J

    iput-boolean p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$invalidBodyAge:Z

    iput-object p5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lkotlin/Unit;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    .line 376
    const-string p2, "invalid bodyAge"

    invoke-interface {p1, p0, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onFailed(ILjava/lang/String;)V

    .line 377
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 379
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u8eab\u4f53\u5e74\u9f84 calculate \u6210\u529f\uff0c\u7ee7\u7eed\u8bf7\u6c42 current/get userId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "BodyAgeReportManager"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 380
    new-instance p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;

    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$1$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    check-cast p0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {p0, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    .line 390
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iget-wide v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$userId:J

    iget-boolean v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$invalidBodyAge:Z

    iget-object v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 372
    iget v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 373
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$calculateResult:Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iget-wide v9, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$userId:J

    iget-boolean v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$invalidBodyAge:Z

    iget-object v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    new-instance v11, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;

    move-object v3, v11

    move-wide v6, v9

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>(ZLcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;JLcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager$calculate$1$1$onSuccess$1;->label:I

    move-object v2, p1

    move-wide v3, v9

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->access$cacheReportAndNotify(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 391
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
