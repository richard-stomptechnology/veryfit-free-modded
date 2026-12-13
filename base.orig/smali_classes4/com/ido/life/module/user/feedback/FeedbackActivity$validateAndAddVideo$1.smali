.class final Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackActivity;->validateAndAddVideo(Landroid/net/Uri;Ljava/lang/String;)V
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
    value = "SMAP\nFeedbackActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackActivity.kt\ncom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,960:1\n1#2:961\n*E\n"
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
    c = "com.ido.life.module.user.feedback.FeedbackActivity$validateAndAddVideo$1"
    f = "FeedbackActivity.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x27a,
        0x283
    }
    m = "invokeSuspend"
    n = {
        "sourceAccepted",
        "result",
        "sourceAccepted"
    }
    nl = {
        0x27b,
        0x284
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

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackActivity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 631
    iget v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x7d0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->I$0:I

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->I$0:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v2

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move v3, v2

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 634
    :try_start_2
    sget-object v2, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    iget-object v7, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$uri:Landroid/net/Uri;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->I$0:I

    iput v6, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->label:I

    invoke-virtual {v2, v7, v8, v9}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->validateVideo(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move v7, v3

    .line 631
    :goto_0
    :try_start_3
    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    .line 635
    instance-of v8, v2, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    if-eqz v8, :cond_4

    .line 637
    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 636
    invoke-static {v0, v5}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move v6, v7

    goto/16 :goto_6

    .line 642
    :cond_4
    instance-of v8, v2, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    if-eqz v8, :cond_14

    .line 643
    sget-object v8, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$uri:Landroid/net/Uri;

    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->I$0:I

    iput v4, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->label:I

    invoke-virtual {v8, v9, v10, v11}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->create(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v2

    move v2, v7

    .line 631
    :goto_1
    :try_start_4
    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    .line 644
    move-object v4, v11

    check-cast v4, Ljava/lang/CharSequence;

    const v7, 0x7f130dfb

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_4

    .line 649
    :cond_6
    iget-object v4, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$hasVideoAttachment(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMAttachments$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v8, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v8}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMAX_ATTACHMENT$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)I

    move-result v8

    if-lt v4, v8, :cond_7

    goto/16 :goto_3

    .line 652
    :cond_7
    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->getMetadata()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    move-result-object v0

    .line 653
    iget-object v4, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v4, :cond_9

    .line 654
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmp-long v8, v8, v12

    if-lez v8, :cond_8

    move v3, v6

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v15

    :goto_2
    if-nez v4, :cond_c

    .line 656
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v0, v11}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    .line 658
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 657
    invoke-static {v0, v5}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 661
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_a

    .line 689
    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    iget-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$deleteOwnedFile(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;)V

    .line 690
    :cond_a
    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$isVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    :cond_b
    return-object v0

    .line 663
    :cond_c
    :try_start_5
    iget-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v3}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMAttachments$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Ljava/util/ArrayList;

    move-result-object v3

    .line 664
    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 665
    sget-object v8, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    .line 666
    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$uri:Landroid/net/Uri;

    .line 669
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    .line 670
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v14

    .line 671
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getDurationMs()J

    move-result-wide v16

    .line 672
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getSize()J

    move-result-wide v18

    const/4 v0, 0x4

    const/16 v20, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v12, v4

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move/from16 v19, v0

    .line 664
    invoke-direct/range {v7 .. v20}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;-><init>(Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 663
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 676
    :try_start_6
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0, v6}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$setVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;Z)V

    .line 677
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMFeedbackPicAdapter$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;

    move-result-object v15

    if-nez v15, :cond_d

    const-string v0, "mFeedbackPicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_d
    invoke-virtual {v15}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->notifyDataSetChanged()V

    .line 678
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMPresenter$p$s-671927852(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    .line 679
    :cond_e
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMPresenter$p$s-671927852(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-nez v0, :cond_f

    .line 681
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->onVideoUploadFailed(Ljava/lang/String;)V

    goto :goto_6

    .line 683
    :cond_f
    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->uploadVideo(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move v3, v6

    goto :goto_7

    .line 650
    :cond_10
    :goto_3
    :try_start_7
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {v0, v11}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->delete(Ljava/lang/String;)V

    goto :goto_5

    .line 646
    :cond_11
    :goto_4
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 645
    invoke-static {v0, v5}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    move v6, v2

    :goto_6
    if-nez v6, :cond_12

    .line 689
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$deleteOwnedFile(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;)V

    .line 690
    :cond_12
    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$isVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    .line 692
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 634
    :cond_14
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move v3, v7

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    if-nez v3, :cond_15

    .line 689
    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    iget-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->$ownedLocalPath:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$deleteOwnedFile(Lcom/ido/life/module/user/feedback/FeedbackActivity;Ljava/lang/String;)V

    .line 690
    :cond_15
    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$isVideoUploading$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/ido/life/module/user/feedback/FeedbackActivity$validateAndAddVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->dismissLoadingDialog()V

    :cond_16
    throw v0
.end method
