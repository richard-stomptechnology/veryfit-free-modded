.class final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreatheRateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePast14Data(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breatherate.BreatheRateDetailPresenter$calculatePast14Data$2"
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
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $leftAvgShowValue:Ljava/lang/String;

.field final synthetic $leftAvgValue:F

.field final synthetic $leftBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leftChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leftDateArea:Ljava/lang/String;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rightAvgShowValue:Ljava/lang/String;

.field final synthetic $rightAvgValue:F

.field final synthetic $rightBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rightChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rightDateArea:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgValue:F

    iput-object p5, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgShowValue:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftChartList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftBottomLabelList:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftDateArea:Ljava/lang/String;

    iput p9, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgValue:F

    iput-object p10, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgShowValue:Ljava/lang/String;

    iput-object p11, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightChartList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightBottomLabelList:Ljava/util/List;

    iput-object p13, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightDateArea:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;

    iget-object v2, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$desc:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    iget v5, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgValue:F

    iget-object v6, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgShowValue:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftChartList:Ljava/util/List;

    iget-object v8, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftBottomLabelList:Ljava/util/List;

    iget-object v9, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftDateArea:Ljava/lang/String;

    iget v10, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgValue:F

    iget-object v11, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgShowValue:Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightChartList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightBottomLabelList:Ljava/util/List;

    iget-object v14, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightDateArea:Ljava/lang/String;

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v16, Lkotlin/coroutines/Continuation;

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 757
    iget v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 758
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 759
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$desc:Ljava/lang/String;

    move-object v3, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 762
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 763
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 764
    iget v8, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgValue:F

    .line 765
    iget-object v9, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftAvgShowValue:Ljava/lang/String;

    .line 766
    iget-object v10, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftChartList:Ljava/util/List;

    .line 767
    iget-object v11, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftBottomLabelList:Ljava/util/List;

    .line 768
    iget-object v12, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftDateArea:Ljava/lang/String;

    .line 771
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 772
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    .line 773
    iget v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgValue:F

    move/from16 v17, v1

    .line 774
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightAvgShowValue:Ljava/lang/String;

    move-object/from16 v18, v1

    .line 775
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightChartList:Ljava/util/List;

    move-object/from16 v19, v1

    .line 776
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightBottomLabelList:Ljava/util/List;

    move-object/from16 v20, v1

    .line 777
    iget-object v1, v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePast14Data$2;->$rightDateArea:Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x6

    .line 758
    invoke-interface/range {v2 .. v21}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updatePast14Data(Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIIIFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    .line 757
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
