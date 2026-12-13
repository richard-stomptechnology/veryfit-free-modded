.class final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ItemDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;->onResult(I[I)V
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
    c = "com.ido.life.module.home.chartdetail.alldate.itemdetail.normal.ItemDetailActivity$initViews$1$1$onResult$1"
    f = "ItemDetailActivity.kt"
    i = {}
    l = {
        0x69,
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x6f,
        0x72
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $date:[I

.field final synthetic $detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $waterCapacity:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I[ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;I[I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$waterCapacity:I

    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$date:[I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$waterCapacity:I

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$date:[I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;I[ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->access$getMPresenter$p$s997274771(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDate()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v5, p1

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 108
    iget v8, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$waterCapacity:I

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->$date:[I

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getTimestampByDateArray([I)J

    move-result-wide v9

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 105
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->label:I

    invoke-virtual/range {v4 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;->recordWaterConsumption(Ljava/lang/String;JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 111
    :cond_4
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1$onResult$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 114
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
