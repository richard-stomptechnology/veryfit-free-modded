.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DistanceDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1;->onSuccess(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V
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
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter$getDetailByDay$1$onSuccess$1"
    f = "DistanceDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

.field final synthetic $startDate:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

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

    new-instance p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Ljava/lang/String;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 603
    iget v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 604
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->querySportDistanceByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 605
    const-string v3, "\u8ddd\u79bb\u65e5\u6570\u636e\u8bf7\u6c42\u6210\u529f(startDate="

    if-eqz p1, :cond_3

    .line 606
    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "),\u540c\u65f6\u672c\u5730\u5b58\u5728\u5bf9\u5e94\u7684\u6570\u636e."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 607
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    if-eqz v0, :cond_2

    .line 608
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setOrignalItems(Ljava/lang/String;)V

    .line 609
    iget-object v0, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$bean:Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 611
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getOrignalItems()Ljava/lang/String;

    move-result-object v1

    .line 612
    new-instance v2, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1$itemList$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1$itemList$1;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 610
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 614
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 616
    :cond_1
    sget-object v1, Lcom/ido/life/ble/sync/BaseDeviceSync;->Companion:Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;

    .line 617
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    const/16 v2, 0xf

    .line 616
    invoke-virtual {v1, v0, v2}, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;->convertDistanceToHourItem([II)Ljava/util/List;

    move-result-object v0

    .line 615
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setItems(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 623
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setLoadDetail(Z)V

    .line 624
    invoke-static {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->save(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    .line 625
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$readDataFromLocal(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Z)V

    goto :goto_1

    .line 628
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->$startDate:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "),\u4f46\u662f\u672c\u5730\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684\u6570\u636e."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$getDetailByDay$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 630
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 603
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
