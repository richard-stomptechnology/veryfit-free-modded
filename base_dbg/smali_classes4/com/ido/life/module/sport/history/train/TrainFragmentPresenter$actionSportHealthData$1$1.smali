.class final Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TrainFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.train.TrainFragmentPresenter$actionSportHealthData$1$1"
    f = "TrainFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;-><init>(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 67
    iget v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v4, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x22

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$getView(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;)Lcom/ido/life/module/sport/history/fragment/ITrainView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/fragment/ITrainView;->setOxygenVisible(Z)V

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGrade()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->setMPositionByDevice(I)V

    .line 74
    sget-object p1, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->Companion:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;->getVo2max()I

    move-result p1

    if-eq p1, v0, :cond_2

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    sget-object v0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->Companion:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;->getVo2max()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$effectAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->oxygenAction(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$coverTimeAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$getView(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;)Lcom/ido/life/module/sport/history/fragment/ITrainView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/fragment/ITrainView;->setOxygenVisible(Z)V

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$effectAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$coverTimeAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 85
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$handleShowHide(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$getView(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;)Lcom/ido/life/module/sport/history/fragment/ITrainView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/fragment/ITrainView;->setOxygenVisible(Z)V

    .line 90
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGrade()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->setMPositionByDevice(I)V

    .line 91
    sget-object p1, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->Companion:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;->getVo2max()I

    move-result p1

    if-eq p1, v0, :cond_7

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    sget-object v0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->Companion:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$Companion;->getVo2max()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    .line 94
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$effectAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->oxygenAction(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$coverTimeAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    .line 98
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$getView(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;)Lcom/ido/life/module/sport/history/fragment/ITrainView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/fragment/ITrainView;->setOxygenVisible(Z)V

    .line 99
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$effectAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->this$0:Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter$actionSportHealthData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;->access$coverTimeAction(Lcom/ido/life/module/sport/history/train/TrainFragmentPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 103
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 67
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
