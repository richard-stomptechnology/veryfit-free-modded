.class final Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AltitudeNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAltitudeNewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AltitudeNewPresenter.kt\ncom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,638:1\n1021#2,2:639\n1586#2:641\n1661#2,3:642\n1586#2:645\n1661#2,3:646\n*S KotlinDebug\n*F\n+ 1 AltitudeNewPresenter.kt\ncom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1\n*L\n62#1:639,2\n110#1:641\n110#1:642,3\n114#1:645\n114#1:646,3\n*E\n"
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
    c = "com.ido.life.module.sport.history.altitudenew.AltitudeNewPresenter$refreshData$1$1"
    f = "AltitudeNewPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {
        "altitudeList"
    }
    nl = {
        0x43
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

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

    new-instance p1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 55
    iget v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_21

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->showVisibility(Z)V

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v5

    double-to-float v1, v5

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 60
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_itemList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 61
    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v1

    iget-object v5, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v5}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v5

    cmpg-float v1, v1, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_6

    .line 639
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_5

    new-instance v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1$invokeSuspend$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1$invokeSuspend$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v1, v5}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v1, v5}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->label:I

    invoke-static {v1, v5, v6}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$convertGpsToAltitude(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 55
    :cond_7
    :goto_0
    move-object v10, p1

    check-cast v10, Ljava/util/List;

    .line 67
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1, v10}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$isValidAltitude(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_5

    .line 74
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXlabelUnit(Ljava/lang/String;)V

    .line 75
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x36

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    const/16 v0, 0x37

    if-ne p1, v0, :cond_b

    :cond_a
    move v3, v4

    .line 76
    :cond_b
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result p1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMAltitudeUnitEm$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Z

    move-result v0

    const-string v1, "getString(...)"

    const/16 v2, 0xa

    const-string v5, "format(...)"

    const-string v6, "%.0f"

    if-eqz v0, :cond_10

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_c

    const v7, 0x7f13176c

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setTitleUnit(Ljava/lang/String;)V

    .line 79
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 82
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMinValue(Ljava/lang/String;)V

    .line 85
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 86
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMaxValue(Ljava/lang/String;)V

    .line 89
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_f

    iget-object v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setUp(I)V

    .line 90
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setDown(I)V

    goto/16 :goto_1

    .line 92
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_11

    const v7, 0x7f131768

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setTitleUnit(Ljava/lang/String;)V

    .line 94
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMinValue(Ljava/lang/String;)V

    .line 96
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMaxValue(Ljava/lang/String;)V

    .line 98
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v1

    div-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setUp(I)V

    .line 99
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v1

    div-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setDown(I)V

    .line 101
    :cond_15
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getXLabelList2(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;I)Ljava/util/List;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMXMax$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXMaxValue(I)V

    .line 103
    :cond_16
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMXMin$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXMinValue(I)V

    .line 104
    :cond_17
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXLabelList(Ljava/util/List;)V

    .line 106
    :cond_18
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F

    move-result v4

    invoke-static {v0, v1, v4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getYLabelList(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;FF)Ljava/util/List;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYMinValue(I)V

    .line 108
    :cond_19
    iget-object v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYMaxValue(I)V

    :cond_1a
    if-eqz v3, :cond_1c

    if-eqz p1, :cond_1c

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 641
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 642
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 643
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    .line 111
    invoke-static {v2}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 643
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 644
    :cond_1b
    check-cast v3, Ljava/util/List;

    .line 110
    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYLabelList(Ljava/util/List;)V

    goto :goto_4

    .line 114
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 645
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 647
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 648
    :cond_1d
    check-cast v3, Ljava/util/List;

    .line 114
    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYLabelList(Ljava/util/List;)V

    .line 117
    :cond_1e
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getMXMax$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)I

    move-result p1

    int-to-float v6, p1

    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float v8, p1

    .line 119
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float v7, p1

    .line 116
    iget-object v5, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    const/4 v9, 0x5

    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getChartList(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;FFFILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeList(Ljava/util/List;)V

    goto :goto_6

    .line 68
    :cond_1f
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$setMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->showVisibility(Z)V

    .line 71
    :cond_20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 125
    :cond_21
    iget-object p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1$1;->this$0:Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->showVisibility(Z)V

    .line 127
    :cond_22
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
