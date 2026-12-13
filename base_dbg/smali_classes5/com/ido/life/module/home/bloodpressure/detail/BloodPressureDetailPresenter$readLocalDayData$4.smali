.class final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodPressureDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bloodpressure.detail.BloodPressureDetailPresenter$readLocalDayData$4"
    f = "BloodPressureDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

.field final synthetic $showChartAnimator:Z

.field final synthetic $shrinkDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stretchDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;",
            ">;",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;",
            "Z",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$shrinkDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$stretchDataList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    iput-boolean p4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    iput-object p5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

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

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$shrinkDataList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$stretchDataList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    iget-boolean v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;ZLcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$shrinkDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$stretchDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->onDetailLoadFailed()V

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->onGetBloodPressureStateFailed()V

    .line 221
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->updateDataStateInDateArea(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 207
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 208
    iget-boolean v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$showChartAnimator:Z

    .line 209
    new-instance v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;

    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$shrinkDataList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$stretchDataList:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 207
    invoke-interface {p1, v2, v3}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->onLoadSuccessByDay(ZLjava/lang/Object;)V

    .line 211
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v3

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v4

    const p1, 0x7f1314a7

    .line 213
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v5, "getString(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->$bloodPressure:Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getBloodPressureState(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 213
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "format(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMaxValue()I

    move-result v6

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMinValue()I

    move-result v7

    .line 211
    invoke-interface/range {v2 .. v7}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->onGetBloodPressureStateSuccess(IILjava/lang/String;II)V

    .line 217
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$readLocalDayData$4;->this$0:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;)Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;->updateDataStateInDateArea(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_1
    return-object v1

    .line 205
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
