.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WhiteNoiseMixPlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracksWithCrossfade(Ljava/util/List;Ljava/util/Set;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    .line 123
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$getCrossfadeAnimator$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$setCrossfadeAnimator$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Landroid/animation/ValueAnimator;)V

    .line 127
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$setCrossfadeProgress$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;F)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$releaseFadingOutPlayers(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$restoreCurrentVolumes(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    return-void
.end method
