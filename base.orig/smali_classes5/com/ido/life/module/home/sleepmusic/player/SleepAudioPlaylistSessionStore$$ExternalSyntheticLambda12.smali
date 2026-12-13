.class public final synthetic Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;

.field public final synthetic f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda12;->f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda12;->f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda12;->f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda12;->f$1:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->$r8$lambda$cBR1KmyYnc_VqeGo2iEUirBk2oU(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method
