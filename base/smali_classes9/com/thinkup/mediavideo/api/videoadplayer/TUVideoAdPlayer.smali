.class public interface abstract Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer$VideoAdPlayerCallback;
    }
.end annotation


# virtual methods
.method public abstract addCallback(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer$VideoAdPlayerCallback;)V
.end method

.method public abstract getAdProgress()Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoProgressUpdate;
.end method

.method public abstract loadAd(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;Lcom/thinkup/mediavideo/api/videoadplayer/TUAdPodInfo;)V
.end method

.method public abstract pauseAd(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract playAd(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method

.method public abstract release()V
.end method

.method public abstract removeCallback(Lcom/thinkup/mediavideo/api/videoadplayer/TUVideoAdPlayer$VideoAdPlayerCallback;)V
.end method

.method public abstract stopAd(Lcom/thinkup/mediavideo/api/videoadplayer/TUAdMediaInfo;)V
.end method
