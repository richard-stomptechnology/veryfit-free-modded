.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->showSportDetail(Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter$showSportDetail$2"
    f = "RouteDetailsPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fromType:I

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$fromType:I

    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;

    iget v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$fromType:I

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;-><init>(ILcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 500
    iget v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 502
    iget p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$fromType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 503
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showRightBtn(Z)V

    goto :goto_0

    .line 505
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showRightBtn(Z)V

    .line 507
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportRetryView(Z)V

    .line 508
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportDataView(Z)V

    .line 509
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportNoNet(Z)V

    .line 510
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setLoadLoadTitleShow(Z)V

    .line 513
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    .line 512
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 515
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 516
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 519
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 523
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v0

    .line 522
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportStartTime(Ljava/lang/String;)V

    .line 526
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$setSportTarget(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 527
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$showSportDetail$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$showItemsByType(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;ILcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 528
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 500
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
