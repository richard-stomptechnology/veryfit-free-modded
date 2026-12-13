.class final Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->onActivityResult(IILandroid/content/Intent;)V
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
    c = "com.ido.life.module.home.main.HomeFragment$onActivityResult$1"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x8a1,
        0x8a4,
        0x8ab,
        0x8af,
        0x8bb,
        0x8c0,
        0x8c5,
        0x8ca,
        0x8cc
    }
    m = "invokeSuspend"
    n = {
        "isBleEnable",
        "isBleEnable"
    }
    nl = {
        0x8a3,
        0x8aa,
        0x8ae,
        0x8b9,
        0x8be,
        0x8c3,
        0x8c8,
        0x8cb,
        0x8d0
    }
    s = {
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $requestCode:I

.field final synthetic $resultCode:I

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$requestCode:I

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iput p3, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$resultCode:I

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;

    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$requestCode:I

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget v2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$resultCode:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;-><init>(ILcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2203
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2204
    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$requestCode:I

    const/16 v1, 0x65

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne p1, v1, :cond_1

    .line 2206
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->isBleEnable()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2208
    iget-object v5, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u84dd\u7259\u5f00\u542f\u6210\u529f"

    invoke-static {v6, v5, v1, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2209
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getMManualSync()Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-static {v1, v3, v4}, Lcom/ido/life/module/home/main/HomeFragment;->access$syncDataFromDevice(Lcom/ido/life/module/home/main/HomeFragment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2211
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/main/HomeFragment;->access$getTAG$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\u8fde\u63a5\u540c\u6b65\u6d41\u7a0b-->=>\u6253\u5f00\u84dd\u7259\u5931\u8d25"

    invoke-static {v5, v2, v1, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2212
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {v2, v5, v3}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->Z$0:Z

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2218
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getCARD_ACTIVITY_REQUEST$p(Lcom/ido/life/module/home/main/HomeFragment;)I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 2219
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    if-eqz p1, :cond_8

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2222
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getPRO_DEVICE_UPGRADE_REQUEST$p(Lcom/ido/life/module/home/main/HomeFragment;)I

    move-result v1

    const/4 v5, 0x4

    if-ne p1, v1, :cond_3

    .line 2223
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1$2;

    iget v2, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->$resultCode:I

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {v1, v2, v4, v3}, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1$2;-><init>(ILcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_3
    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_4

    .line 2235
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x5

    iput v4, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-virtual {p1, v2, v1, v3}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_4
    const/16 v1, 0x3ea

    if-ne p1, v1, :cond_5

    .line 2240
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-virtual {p1, v4, v1, v2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_5
    const/16 v1, 0x3eb

    if-ne p1, v1, :cond_6

    .line 2245
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    invoke-virtual {p1, v5, v1, v2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_6
    const/16 v1, 0x3f0

    if-ne p1, v1, :cond_8

    .line 2250
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2251
    :cond_7
    :goto_0
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->GuideFeedBack:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 2252
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x9

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$onActivityResult$1;->label:I

    const/16 v3, 0x12

    invoke-virtual {p1, v3, v1, v2}, Lcom/ido/life/module/score/ScoreHelper$Companion;->showGuideEvaluateDialog(ILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2256
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
