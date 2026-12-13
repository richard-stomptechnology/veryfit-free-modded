.class final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyElectricityDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readLocalDayData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bodyelectricity.BodyElectricityDetailPresenter$readLocalDayData$2"
    f = "BodyElectricityDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dayData:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Ljava/util/List<",
            "[I>;",
            "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$dayData:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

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

    new-instance p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$dayData:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 217
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$items:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$dayData:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getOffsetStartTime()I

    move-result v1

    .line 218
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->access$getBodyElectricityDayChartInfoList(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;)Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$items:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->$dayData:Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getOffsetStartTime()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->access$getBodyElectricityDayBarChartInfoList(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    .line 225
    const-string v2, ""

    .line 222
    invoke-interface {v0, p1, v1, v2}, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;->onLoadDayChartSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;)Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 217
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
