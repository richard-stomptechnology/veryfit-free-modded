.class public Lcom/ido/life/module/alexa/music/player/SMediaPlayer;
.super Landroid/media/MediaPlayer;
.source "SMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
    }
.end annotation


# instance fields
.field private mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    .line 27
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->IDLE:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    .line 28
    invoke-super {p0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method


# virtual methods
.method public getState()Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    return-object v0
.end method

.method public isComplete()Z
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->COMPLETED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    sget-object v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STARTED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->COMPLETED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_0

    .line 65
    invoke-interface {v0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 51
    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 52
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->PAUSED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    return-void
.end method

.method public reset()V
    .locals 1

    .line 33
    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 34
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->IDLE:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 40
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->INITIALIZED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    return-void
.end method

.method public setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mState:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    return-void
.end method

.method public setmOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public start()V
    .locals 1

    .line 45
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 46
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STARTED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 57
    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 58
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;->STOPPED:Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setState(Lcom/ido/life/module/alexa/music/player/SMediaPlayer$Status;)V

    return-void
.end method
