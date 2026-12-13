.class final Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WallpaperVideoEditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->validateFeedbackVideo(Landroid/net/Uri;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperVideoEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperVideoEditActivity.kt\ncom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1\n+ 2 WithLifecycleState.kt\nandroidx/lifecycle/WithLifecycleStateKt\n*L\n1#1,662:1\n75#2:663\n127#2,8:664\n*S KotlinDebug\n*F\n+ 1 WallpaperVideoEditActivity.kt\ncom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1\n*L\n175#1:663\n175#1:664,8\n*E\n"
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
    c = "com.ido.life.module.device.activity.WallpaperVideoEditActivity$validateFeedbackVideo$1"
    f = "WallpaperVideoEditActivity.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xaa,
        0x29f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "result",
        "$this$withResumed$iv",
        "$this$withStateAtLeastUnchecked$iv$iv",
        "state$iv$iv",
        "lifecycleDispatcher$iv$iv",
        "$i$f$withResumed",
        "$i$f$withStateAtLeastUnchecked",
        "dispatchNeeded$iv$iv"
    }
    nl = {
        0xaf,
        0x297
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "event=edit_validation_failed owner="

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 168
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/MainCoroutineDispatcher;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    :try_start_2
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    .line 171
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    check-cast v3, Landroid/content/Context;

    .line 172
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->$uri:Landroid/net/Uri;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 170
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->label:I

    invoke-virtual {p1, v3, v6, v7}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->validateVideoForEditing(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    .line 168
    :cond_3
    :goto_0
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    .line 175
    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    .line 663
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 664
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    .line 665
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-virtual {v8, v9}, Lkotlinx/coroutines/MainCoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_a

    .line 667
    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    sget-object v12, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v11, v12, :cond_9

    .line 668
    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    move-object v12, v7

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v11, v12}, Landroidx/lifecycle/Lifecycle$State;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-ltz v11, :cond_a

    .line 176
    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    .line 178
    :cond_4
    instance-of v2, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    if-eqz v2, :cond_5

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 180
    move-object v2, p1

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " messageRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackVideoTrace"

    const/4 v2, 0x0

    invoke-static {v0, v1, v10, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 181
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    .line 182
    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    goto :goto_1

    .line 185
    :cond_5
    instance-of v0, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    if-eqz v0, :cond_7

    .line 186
    invoke-static {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$initPlayer(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    .line 187
    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    .line 188
    :cond_6
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->getMetadata()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$onProcessCompleted(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;)V

    .line 189
    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_8

    .line 190
    invoke-static {v3, v5}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$setFeedbackVideoReady$p(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Z)V

    const p1, 0x7f0a01c7

    .line 191
    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 177
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 195
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 667
    :cond_9
    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw p1

    .line 671
    :cond_a
    move-object v0, v8

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;

    invoke-direct {v5, v3, p1, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->L$5:Ljava/lang/Object;

    iput v10, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->I$0:I

    iput v10, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->I$1:I

    iput-boolean v9, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->Z$0:Z

    iput v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->label:I

    move v8, v9

    move-object v9, v0

    move-object v10, v3

    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v2, :cond_b

    return-object v2

    .line 197
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onFinishLoading()V

    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 197
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onFinishLoading()V

    throw p1
.end method
