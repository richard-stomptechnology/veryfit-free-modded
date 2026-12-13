.class public final Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;
.super Ljava/lang/Object;
.source "WithLifecycleState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWithLifecycleState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WithLifecycleState.kt\nandroidx/lifecycle/WithLifecycleStateKt$withStateAtLeastUnchecked$2\n+ 2 WallpaperVideoEditActivity.kt\ncom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1\n*L\n1#1,134:1\n176#2,20:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$$this$launch$inlined:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    .line 137
    instance-of v1, v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    if-eqz v1, :cond_1

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$$this$launch$inlined:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "event=edit_validation_failed owner="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " messageRes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "FeedbackVideoTrace"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;->getMessageRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    goto :goto_0

    .line 144
    :cond_1
    instance-of v0, v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    if-eqz v0, :cond_3

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$initPlayer(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->$result$inlined:Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    check-cast v1, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;->getMetadata()Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;->getDurationMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$onProcessCompleted(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->access$setFeedbackVideoReady$p(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Z)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1$invokeSuspend$$inlined$withResumed$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    const v2, 0x7f0a01c7

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 136
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 154
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
