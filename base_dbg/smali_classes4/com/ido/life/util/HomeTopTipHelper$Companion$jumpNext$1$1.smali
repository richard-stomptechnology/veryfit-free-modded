.class final Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeTopTipHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.util.HomeTopTipHelper$Companion$jumpNext$1$1"
    f = "HomeTopTipHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/app/Activity;

.field final synthetic $runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$context:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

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

    new-instance p1, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;

    iget-object v0, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$context:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;-><init>(Landroid/app/Activity;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v0, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 94
    iget-object v2, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$context:Landroid/app/Activity;

    .line 96
    iget-object p1, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getRunManagerUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 93
    const-string v4, "intent_form_run_plan"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/util/HomeTopTipHelper$Companion$jumpNext$1$1;->$context:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f0a0c12

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 p1, 0x2

    .line 103
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
