.class final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WsMeasurePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.healthdevice.module.weighingscale.tpd.WsMeasurePresenter$onWsDataMeasureComplete$1$1"
    f = "WsMeasurePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $needConfirm:Z

.field final synthetic $unit:Ljava/lang/String;

.field final synthetic $value:D

.field final synthetic $ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZDLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
            "ZD",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iput-boolean p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$needConfirm:Z

    iput-wide p4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$value:D

    iput-object p6, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$unit:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iget-boolean v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$needConfirm:Z

    iget-wide v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$value:D

    iget-object v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$unit:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZDLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->access$getView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iget-boolean v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$needConfirm:Z

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$value:D

    invoke-static {v2, v3}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;->$unit:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onWsDataComplete(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZLjava/lang/String;)V

    .line 104
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
