.class final Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanTipFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.tip.runPlan.RunPlanTipFragment$clickAction$1$1"
    f = "RunPlanTipFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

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

    new-instance p1, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;-><init>(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    iget v0, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 54
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->access$getMActivity$p$s1505683255(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->$runPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getRunManagerUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 53
    const-string v4, "intent_form_run_plan"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->access$getMActivity$p$s1505683255(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a0c12

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment$clickAction$1$1;->this$0:Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;->access$getMBinding(Lcom/ido/life/module/home/main/tip/runPlan/RunPlanTipFragment;)Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRunPlanTipLayoutBinding;->layRunPlanTip:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x2

    .line 63
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
