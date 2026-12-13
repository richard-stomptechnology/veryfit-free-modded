.class final Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GuideHealthMonitoringListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.bind_guide.dev_health.GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1"
    f = "GuideHealthMonitoringListActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    check-cast v0, Landroid/content/Context;

    .line 119
    const-class v1, Lcom/ido/life/module/home/menstrualcycle/guide/MenstrualCycleGuideActivity;

    .line 117
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->access$getMPresenter$p$s-2129636179(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMUserId()J

    move-result-wide v0

    const-string v2, "intent_userId"

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    const-string v0, "intent_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1$onItemClick$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 124
    check-cast p1, Landroid/content/Intent;

    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
