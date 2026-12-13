.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setSportStepFrequencyConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6"
    f = "SportHistoryDetailNewPresenter.kt"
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

.field final synthetic $xLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $yLabelDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $yLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$xLabelList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelDataList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$xLabelList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelDataList:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3860
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3862
    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 3863
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getConfigTable()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v3, 0x1c

    const/4 v4, 0x0

    .line 3862
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3867
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3868
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->showSportItemFrequency(Z)V

    .line 3870
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setStepFrequencyAvg(Ljava/lang/String;)V

    .line 3871
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setStepFrequencyMax(Ljava/lang/String;)V

    .line 3872
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$xLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setXStepLabelList(Ljava/util/List;)V

    .line 3873
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setYStepLabelList(Ljava/util/List;)V

    .line 3874
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelDataList:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 3875
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setSportStepFrequencyConfig$6;->$yLabelDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setStepFrequencyList(Ljava/util/List;)V

    .line 3877
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3860
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
