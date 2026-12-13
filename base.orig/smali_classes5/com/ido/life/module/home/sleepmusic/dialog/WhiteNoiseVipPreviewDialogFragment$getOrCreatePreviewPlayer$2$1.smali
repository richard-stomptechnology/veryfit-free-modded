.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;
.super Ljava/lang/Object;
.source "WhiteNoiseVipPreviewDialogFragment.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->getOrCreatePreviewPlayer()Lcom/google/android/exoplayer2/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1",
        "Lcom/google/android/exoplayer2/Player$Listener;",
        "onPlayerError",
        "",
        "error",
        "Lcom/google/android/exoplayer2/PlaybackException;",
        "onPlaybackStateChanged",
        "playbackState",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$finishPreview(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V

    :cond_0
    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 9

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$setPreviewFinished$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;Z)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getPreviewPlayer$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$getPreviewPositionMs$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3a98

    .line 225
    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    .line 224
    invoke-static {p1, v1, v2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$setPreviewPositionMs$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;J)V

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$setPreviewPlaying$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;Z)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$releasePreviewPlayerOnly(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V

    .line 228
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment$getOrCreatePreviewPlayer$2$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;->access$renderPreviewState(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipPreviewDialogFragment;)V

    return-void
.end method
