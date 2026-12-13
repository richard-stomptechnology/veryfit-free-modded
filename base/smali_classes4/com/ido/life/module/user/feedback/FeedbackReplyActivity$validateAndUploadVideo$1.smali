.class final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackReplyActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->validateAndUploadVideo(Landroid/net/Uri;Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.feedback.FeedbackReplyActivity$validateAndUploadVideo$1"
    f = "FeedbackReplyActivity.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1af,
        0x1b8
    }
    m = "invokeSuspend"
    n = {
        "uploadStarted",
        "result",
        "uploadStarted"
    }
    nl = {
        0x1b3,
        0x1bc
    }
    s = {
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $ownedLocalPath:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 427
    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->I$0:I

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move v4, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->I$0:I

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move v4, v1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 431
    :try_start_2
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    .line 432
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    check-cast v1, Landroid/content/Context;

    .line 433
    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$uri:Landroid/net/Uri;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 431
    iput v3, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->label:I

    invoke-virtual {p1, v1, v6, v7}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->validateVideo(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v1, v3

    .line 427
    :goto_0
    :try_start_3
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    .line 435
    instance-of v6, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    if-eqz v6, :cond_4

    .line 436
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    move v4, v1

    goto/16 :goto_4

    .line 439
    :cond_4
    instance-of v6, p1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    if-eqz v6, :cond_a

    .line 440
    sget-object v6, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    .line 441
    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    check-cast v7, Landroid/content/Context;

    .line 442
    iget-object v8, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$uri:Landroid/net/Uri;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 440
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->label:I

    invoke-virtual {v6, v7, v8, v9}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->create(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move v0, v1

    .line 427
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 444
    :try_start_5
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 449
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$setPendingReplyVideoPath$p(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    .line 450
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {v1, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$setPendingReplyVideoCoverPath$p(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    :try_start_6
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$getMPresenter$p$s-1705896844(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    if-nez v0, :cond_7

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->onUploadVideoFailed(Ljava/lang/String;)V

    goto :goto_2

    .line 456
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadVideo(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v5, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    goto :goto_5

    :cond_8
    :goto_3
    const v1, 0x7f130dfb

    .line 446
    :try_start_7
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 445
    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v5, p1

    move v4, v0

    :goto_4
    if-nez v4, :cond_9

    .line 463
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {p1, v5}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 464
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$deleteOwnedVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {p1, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$setReplyVideoBusy(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Z)V

    .line 466
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    .line 469
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_3
    move-exception v1

    move-object v5, p1

    move v4, v0

    move-object p1, v1

    goto :goto_5

    .line 431
    :cond_a
    :try_start_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_4
    move-exception p1

    move v4, v3

    :goto_5
    if-nez v4, :cond_b

    .line 463
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$deleteOwnedVideo(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Ljava/lang/String;)V

    .line 465
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {v0, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$setReplyVideoBusy(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;Z)V

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$validateAndUploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->dismissLoadingDialog()V

    :cond_b
    throw p1
.end method
