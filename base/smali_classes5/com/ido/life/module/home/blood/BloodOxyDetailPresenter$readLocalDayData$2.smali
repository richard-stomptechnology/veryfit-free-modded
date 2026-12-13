.class final Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodOxyDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.blood.BloodOxyDetailPresenter$readLocalDayData$2"
    f = "BloodOxyDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chartDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasSleepBlood:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $serverBloodOxyDayData:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

.field final synthetic $sleepBloodOxyData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/blood/SleepBloodOxyData;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/blood/SleepBloodOxyData;",
            ">;",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$hasSleepBlood:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$chartDataList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$sleepBloodOxyData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$serverBloodOxyDayData:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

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

    new-instance p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;

    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$hasSleepBlood:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$chartDataList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$sleepBloodOxyData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$serverBloodOxyDayData:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 175
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$hasSleepBlood:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, v0}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->access$updateSleepBloodOxyVisibility(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Z)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->access$getView(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;)Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 178
    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$chartDataList:Ljava/util/List;

    .line 179
    iget-object v2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$sleepBloodOxyData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/blood/SleepBloodOxyData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->getAvgValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    .line 180
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v3

    .line 177
    invoke-interface {p1, v1, v2, v3}, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;->onLoadAreaChartSuccess(Ljava/util/List;ILjava/util/List;)V

    .line 182
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->access$getView(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;)Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$serverBloodOxyDayData:Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v0

    :cond_2
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;->onGetDayBloodOxygen(I)V

    .line 183
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->access$getView(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;)Lcom/ido/life/module/home/blood/IBloodOxyDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalDayData$2;->$chartDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/blood/IBloodOxyDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 175
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
