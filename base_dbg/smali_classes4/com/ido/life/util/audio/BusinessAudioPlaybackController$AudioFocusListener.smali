.class public interface abstract Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;
.super Ljava/lang/Object;
.source "BusinessAudioPlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/audio/BusinessAudioPlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioFocusListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;",
        "",
        "onAudioFocusLost",
        "",
        "permanent",
        "",
        "onAudioFocusGained",
        "onAudioFocusRequestDenied",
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


# direct methods
.method public static synthetic access$onAudioFocusRequestDenied$jd(Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;)V
    .locals 0

    .line 147
    invoke-super {p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;->onAudioFocusRequestDenied()V

    return-void
.end method


# virtual methods
.method public abstract onAudioFocusGained()V
.end method

.method public abstract onAudioFocusLost(Z)V
.end method

.method public onAudioFocusRequestDenied()V
    .locals 0

    return-void
.end method
