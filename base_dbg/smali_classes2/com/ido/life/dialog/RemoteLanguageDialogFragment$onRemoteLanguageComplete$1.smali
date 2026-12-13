.class final Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->onRemoteLanguageComplete(IZI)V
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
    c = "com.ido.life.dialog.RemoteLanguageDialogFragment$onRemoteLanguageComplete$1"
    f = "RemoteLanguageDialogFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $errorCode:I

.field final synthetic $success:Z

.field final synthetic $type:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;


# direct methods
.method constructor <init>(IZLcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$type:I

    iput-boolean p2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$success:Z

    iput-object p3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iput p4, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$errorCode:I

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

    new-instance p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;

    iget v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$type:I

    iget-boolean v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$success:Z

    iget-object v3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iget v4, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$errorCode:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;-><init>(IZLcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 488
    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 489
    iget p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$type:I

    const/4 v0, 0x2

    const v1, 0x7f13192c

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    .line 491
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 492
    iget-boolean p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$success:Z

    if-eqz p1, :cond_1

    .line 493
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1, v3}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 494
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1, v3}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 495
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMNeedSwitchLanguage$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 496
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getTYPE_SWITCH$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMActionType$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 497
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showLanguageSwitchingUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    .line 498
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$startSwitchDeviceLanguage(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    goto/16 :goto_1

    .line 500
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1, v2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showActionSuccessUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Z)V

    goto/16 :goto_1

    .line 503
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 504
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 505
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    const v0, 0x7f13191b

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showLanguageUpgradeFailedUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 507
    :cond_2
    iget p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$errorCode:I

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getUPGRADE_FAILED_BY_MEMORY_NOTENOUGH$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 508
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getUPGRADE_FAILED_BY_MEMORY_NOTENOUGH$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMUpgradeFailedCode$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 509
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    const v0, 0x7f13191c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showLanguageUpgradeFailedUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 511
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showLanguageUpgradeFailedUI$default(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 514
    :goto_0
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getFAILED_MAX_COUNT$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 515
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveLastCancelLanguageDate(Ljava/lang/String;)V

    .line 517
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 516
    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 520
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 521
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 526
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->$success:Z

    if-nez p1, :cond_5

    .line 527
    invoke-static {v3}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 528
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    const v0, 0x7f13167d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showLanguageDownloadFailedUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Ljava/lang/String;)V

    .line 529
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 530
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMFailedCount$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getFAILED_MAX_COUNT$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    if-lt p1, v0, :cond_5

    .line 531
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveLastCancelLanguageDate(Ljava/lang/String;)V

    .line 533
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 532
    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 536
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 537
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageComplete$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->dismissAllowingStateLoss()V

    .line 542
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 488
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
