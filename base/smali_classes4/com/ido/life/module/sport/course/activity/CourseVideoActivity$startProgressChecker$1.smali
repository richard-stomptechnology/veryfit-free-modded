.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;
.super Ljava/lang/Object;
.source "CourseVideoActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startProgressChecker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$getShouldCheckProgress$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$isTrialEnded$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$getExoPlayer$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$getExoPlayer$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    .line 354
    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$getTRIAL_DURATION_MS$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$endTrialPeriod(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    .line 358
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->access$getMHandler$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
