.class public final synthetic Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

.field public final synthetic f$1:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->$r8$lambda$aV3y28h3A1mwCYJyhV1THdgkV20(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V

    return-void
.end method
