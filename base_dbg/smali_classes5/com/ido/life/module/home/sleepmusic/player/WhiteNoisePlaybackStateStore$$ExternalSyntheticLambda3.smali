.class public final synthetic Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

.field public final synthetic f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;->f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;->f$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;->f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->$r8$lambda$g-JAIymdcMx43bB54Bq_iMXxeRs(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method
