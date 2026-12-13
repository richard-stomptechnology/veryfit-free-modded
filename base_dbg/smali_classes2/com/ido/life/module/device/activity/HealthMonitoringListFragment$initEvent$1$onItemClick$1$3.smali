.class final Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthMonitoringListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.HealthMonitoringListFragment$initEvent$1$onItemClick$1$3"
    f = "HealthMonitoringListFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic $targetClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;Ljava/lang/Class;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;",
            "Ljava/lang/Class<",
            "*>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$targetClass:Ljava/lang/Class;

    iput p3, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$position:I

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

    new-instance p1, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$targetClass:Ljava/lang/Class;

    iget v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;-><init>(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;Ljava/lang/Class;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    iget v0, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    .line 117
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$targetClass:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$getMList$p(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->$position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HealthMonitoringBean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/io/Serializable;

    .line 117
    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment$initEvent$1$onItemClick$1$3;->this$0:Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->access$getMPresenter$p$s957520658(Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getMUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/HealthMonitoringListFragment;->startActivity(Landroid/content/Intent;)V

    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 115
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
