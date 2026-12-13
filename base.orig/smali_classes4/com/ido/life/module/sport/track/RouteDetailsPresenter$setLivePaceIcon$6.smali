.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setLivePaceIcon(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter$setLivePaceIcon$6"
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
.field final synthetic $avgPace:Ljava/lang/String;

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field final synthetic $strMaxPace:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$avgPace:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$strMaxPace:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$xLabelList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelDataList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$avgPace:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$strMaxPace:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$xLabelList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelDataList:Ljava/util/List;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2266
    iget v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2267
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$isAttachView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2268
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result p1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result p1

    if-eq p1, v1, :cond_0

    .line 2269
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemRealPace(Z)V

    goto :goto_0

    .line 2272
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->showSportItemRealPace(Z)V

    .line 2275
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$avgPace:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemPaceAverage(Ljava/lang/String;)V

    .line 2277
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$strMaxPace:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setSportItemPaceFaster(Ljava/lang/String;)V

    .line 2278
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$xLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setXPaceLabelList(Ljava/util/List;)V

    .line 2279
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setYPaceLabelList(Ljava/util/List;)V

    .line 2280
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelDataList:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 2281
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getView(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;)Lcom/ido/life/module/sport/track/IRouteDetailsView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$setLivePaceIcon$6;->$yLabelDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/track/IRouteDetailsView;->setPaceFrequencyList(Ljava/util/List;)V

    .line 2284
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2266
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
