.class final Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$clickAction$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.HomeFragment$clickAction$4$1"
    f = "HomeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2925
    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2926
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$isShowRunPlan$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    if-eqz v1, :cond_0

    .line 2928
    sget-object v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 2929
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    .line 2930
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2931
    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 2932
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 2930
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getStartRunUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x18

    const/4 v9, 0x0

    .line 2928
    const-string v5, "intent_form_run_plan"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 2936
    :cond_0
    sget-object v10, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 2937
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, Landroid/app/Activity;

    .line 2938
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$clickAction$4$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getRunningUrl()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x18

    const/16 v17, 0x0

    .line 2936
    const-string v13, "intent_form_run_plan"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 2941
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 2925
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
