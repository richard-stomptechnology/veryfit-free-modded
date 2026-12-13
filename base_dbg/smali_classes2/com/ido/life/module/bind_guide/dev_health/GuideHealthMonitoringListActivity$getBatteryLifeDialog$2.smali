.class final Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GuideHealthMonitoringListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.bind_guide.dev_health.GuideHealthMonitoringListActivity$getBatteryLifeDialog$2"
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
.method public static synthetic $r8$lambda$JLId3vhql-8Xgxm90io7-bCrAbE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$WF2ovkxxBfFAHdSb16yfqGJkDgw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->invokeSuspend$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invokeSuspend$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 280
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 273
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 274
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;->this$0:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    check-cast p1, Landroid/content/Context;

    const v0, 0x7f1304b3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLife50Dialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 280
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 281
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 273
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
