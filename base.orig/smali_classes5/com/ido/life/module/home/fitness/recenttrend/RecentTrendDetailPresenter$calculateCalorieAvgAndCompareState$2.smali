.class final Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecentTrendDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateCalorieAvgAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.recenttrend.RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2"
    f = "RecentTrendDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $leftDayCount:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->$leftDayCount:I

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

    new-instance p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->$leftDayCount:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 811
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 812
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f131011

    .line 814
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131178

    .line 815
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->$leftDayCount:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f100148

    .line 812
    invoke-interface {p1, v2, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setCalorieTrendDesc(ILjava/lang/String;Ljava/lang/String;)V

    .line 818
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    const/4 v0, 0x2

    const-string v1, "/"

    const v2, 0x7f13175f

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 844
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 845
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131761

    .line 846
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 850
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 854
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v1

    .line 844
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setCalorieProgress(Ljava/lang/String;F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    .line 820
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 822
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131763

    .line 823
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 824
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 828
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v1

    .line 820
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setCalorieProgress(Ljava/lang/String;F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 832
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 834
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131762

    .line 835
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 836
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 840
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;->this$0:Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F

    move-result v1

    .line 832
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;->setCalorieProgress(Ljava/lang/String;F)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_0
    return-object v3

    .line 811
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
