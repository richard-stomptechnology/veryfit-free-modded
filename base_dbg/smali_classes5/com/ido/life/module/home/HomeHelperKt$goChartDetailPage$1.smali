.class final Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/HomeHelperKt;->goChartDetailPage(Landroid/app/Activity;IJLcom/ido/common/base/BaseCoreFragment;)Z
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
    c = "com.ido.life.module.home.HomeHelperKt$goChartDetailPage$1"
    f = "HomeHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2ab
    }
    m = "invokeSuspend"
    n = {
        "lastLifeCycleItemNewBean",
        "intent"
    }
    nl = {
        0x2ae
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$activity:Landroid/app/Activity;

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

    new-instance p1, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;

    iget-wide v0, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    iget-object v2, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$activity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;-><init>(JLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 662
    iget v1, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 663
    iget-wide v3, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    .line 665
    const-string v1, "intent_userId"

    if-nez p1, :cond_2

    .line 666
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 667
    iget-wide v4, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    .line 669
    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    .line 670
    new-instance v5, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    invoke-direct {v5}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;-><init>()V

    .line 671
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUserId(J)V

    const/16 v3, 0x1c

    .line 672
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensCycle(I)V

    const/4 v3, 0x7

    .line 673
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensLength(I)V

    .line 674
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v3

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUpdateTimeStamp(J)V

    .line 675
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    .line 677
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_MENSTRUATION_CARD_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 679
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$activity:Landroid/app/Activity;

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 680
    iget-wide v4, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$userId:J

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_0
    const/high16 v1, 0x4000000

    .line 682
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 683
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1$2;

    iget-object v5, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->$activity:Landroid/app/Activity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1$2;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/HomeHelperKt$goChartDetailPage$1;->label:I

    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 686
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
