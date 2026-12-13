.class public interface abstract Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer$VideoAdPlayerCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoAdPlayerCallback"
.end annotation


# virtual methods
.method public abstract onAdProgress(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;)V
.end method

.method public abstract onBuffering(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onContentComplete()V
.end method

.method public abstract onEnded(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onError(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onLoaded(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onPause(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onPlay(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onResume(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract onVolumeChanged(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;I)V
.end method
