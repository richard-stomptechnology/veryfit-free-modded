.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setLivePaceIconConfig(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$setLivePaceIconConfig$8"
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
.field final synthetic $avgPace:Ljava/lang/String;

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

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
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
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$avgPace:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$strMaxPace:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$xLabelList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelDataList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$avgPace:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$strMaxPace:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$xLabelList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelDataList:Ljava/util/List;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3733
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3734
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$isAttachView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3735
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->showSportItemRealPace(Z)V

    .line 3737
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$avgPace:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setSportItemPaceAverage(Ljava/lang/String;)V

    .line 3739
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$strMaxPace:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setSportItemPaceFaster(Ljava/lang/String;)V

    .line 3740
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$xLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setXPaceLabelList(Ljava/util/List;)V

    .line 3741
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setYPaceLabelList(Ljava/util/List;)V

    .line 3742
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelDataList:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 3743
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$setLivePaceIconConfig$8;->$yLabelDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setPaceFrequencyList(Ljava/util/List;)V

    .line 3746
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3733
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
