.class final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ItemDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->initViews()V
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
    c = "com.ido.life.module.home.chartdetail.alldate.itemdetail.normal.ItemDetailActivity$initViews$2$1$1"
    f = "ItemDetailActivity.kt"
    i = {}
    l = {
        0x87,
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x8c,
        0x8f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;",
            ">;",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 134
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDate()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getTime()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v4

    .line 137
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->$detailInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getUserId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    .line 138
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    :goto_1
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 135
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->label:I

    invoke-static {p1, v1, v4, v5, v6}, Lcom/ido/life/module/home/waterplan/helper/WaterPlanHelperKt;->deleteWaterRecord(Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 140
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 143
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
