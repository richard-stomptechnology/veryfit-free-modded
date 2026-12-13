.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;
.super Ljava/lang/Object;
.source "WhiteNoiseVipPreviewDialogFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;-><init>()V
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
        "com/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getPreviewPlayer$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getPreviewPositionMs$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)J

    move-result-wide v0

    :goto_0
    move-wide v2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3a98

    .line 43
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    .line 44
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$setPreviewPositionMs$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;J)V

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$finishPreview(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V

    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$renderPreviewState(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getPreviewPlaying$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$progressRunnable$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getProgressHandler$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method
