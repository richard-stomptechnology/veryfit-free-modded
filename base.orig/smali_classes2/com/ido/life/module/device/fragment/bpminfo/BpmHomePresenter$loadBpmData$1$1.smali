.class final Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BpmHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.bpminfo.BpmHomePresenter$loadBpmData$1$1"
    f = "BpmHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;",
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 224
    iget v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;->showLatestWsData(Z)V

    .line 226
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;)Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v1

    .line 230
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-static {v1, v2, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 234
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v1

    .line 235
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->isTimeFormat24()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "HH:mm"

    goto :goto_0

    :cond_1
    const-string v3, "hh:mm"

    .line 233
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 238
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getHr()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f1314a6

    .line 241
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object p1, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result v6

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$loadBpmData$1$1;->$bpmDataInfo:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v7}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result v7

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;->getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v6

    .line 226
    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/device/fragment/bpminfo/IBpmHomeView;->onLoadLatestBpmData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V

    .line 244
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 224
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
