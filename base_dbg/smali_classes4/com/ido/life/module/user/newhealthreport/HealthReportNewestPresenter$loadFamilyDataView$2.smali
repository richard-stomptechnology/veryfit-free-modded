.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->loadFamilyDataView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestPresenter$loadFamilyDataView$2"
    f = "HealthReportNewestPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $endDate:Ljava/lang/String;

.field final synthetic $startDate:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$startDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$endDate:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$endDate:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1143
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$startDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$loadFamilyDataView$2;->$endDate:Ljava/lang/String;

    .line 1144
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1145
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getMUserId$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getMemberListByTime(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1146
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1147
    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->setReportFamilyView(Ljava/util/List;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 1149
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$getView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;)Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestView;->setReportFamilyNoView()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    :cond_1
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    .line 1143
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
