.class final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreatheRateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast7Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.breatherate.BreatheRateDetailPresenter$calculatePast7Data$3"
    f = "BreatheRateDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $avgShowValue:Ljava/lang/String;

.field final synthetic $avgValue:F

.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateSize:I

.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$dateSize:I

    iput-object p3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$leftLabelList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$desc:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgValue:F

    iput-object p6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgShowValue:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$chartList:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$bottomLabelList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;

    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$dateSize:I

    iget-object v3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$leftLabelList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$desc:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgValue:F

    iget-object v6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgShowValue:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$chartList:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$bottomLabelList:Ljava/util/List;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;ILjava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 632
    iget v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 634
    iget p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$dateSize:I

    add-int/lit8 v2, p1, -0x1

    .line 636
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$leftLabelList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 637
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$leftLabelList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 638
    iget-object v5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$desc:Ljava/lang/String;

    .line 639
    iget v6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgValue:F

    .line 640
    iget-object v7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$avgShowValue:Ljava/lang/String;

    .line 641
    iget-object v8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$chartList:Ljava/util/List;

    .line 642
    iget-object v9, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast7Data$3;->$bottomLabelList:Ljava/util/List;

    const/4 v1, 0x0

    .line 633
    invoke-interface/range {v0 .. v9}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updatePast7Data(IIIILjava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 632
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
