.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeReportPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromSettingsGate(Z)V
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportPresenter$onReturnFromSettingsGate$1"
    f = "BodyAgeReportPresenter.kt"
    i = {}
    l = {
        0x77,
        0x78,
        0x7e,
        0x7f,
        0x85,
        0x86,
        0x8d,
        0x96,
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x78,
        0x7b,
        0x7f,
        0x82,
        0x86,
        0x89,
        0x94,
        0x99,
        0x9f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $retryNeedSyncOnce:Z

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;


# direct methods
.method public static synthetic $r8$lambda$qQYyYoSBRdZjeCCKW_eNL6a9iD8(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V

    return-void
.end method

.method constructor <init>(JZLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    iput-boolean p3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$retryNeedSyncOnce:Z

    iput-object p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V
    .locals 0

    .line 159
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$calculateAfterBirthdaySet(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    iget-boolean v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$retryNeedSyncOnce:Z

    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;-><init>(JZLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 117
    iget v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 119
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    iput v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 120
    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 123
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 125
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 126
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x3

    iput v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 127
    :cond_3
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$2;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$2;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x4

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 130
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 132
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 133
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x5

    iput v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-virtual {p1, v3, v4, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 134
    :cond_6
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$3;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$3;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 137
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 139
    :cond_8
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-wide v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCloudSyncEnabled(J)Z

    move-result p1

    if-nez p1, :cond_c

    .line 140
    iget-boolean p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$retryNeedSyncOnce:Z

    if-eqz p1, :cond_a

    .line 141
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$4;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$4;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 148
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 150
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$5;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$5;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 153
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 155
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$6;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$6;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x9

    iput v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 159
    :cond_d
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    iget-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->$userId:J

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->access$setMRecalculateRunnable$p(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Ljava/lang/Runnable;)V

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
