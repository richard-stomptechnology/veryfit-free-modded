.class public Lcom/ido/life/module/alexa/music/player/AudioFocusManager;
.super Ljava/lang/Object;
.source "AudioFocusManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioFocusManager"


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private isPausedByFocusLossTransient:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public abandonAudioFocus()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    .line 29
    const-string v1, "AudioFocusManager"

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->isPausedByFocusLossTransient:Z

    .line 39
    const-string p1, "\u91cd\u65b0\u83b7\u5f97\u7126\u70b9"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->stop()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->abandonAudioFocus()V

    .line 45
    const-string p1, "\u6c38\u4e45\u4e22\u5931\u7126\u70b9\uff0c\u5982\u88ab\u5176\u4ed6\u64ad\u653e\u5668\u62a2\u5360"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->pause()V

    .line 50
    iput-boolean v2, p0, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->isPausedByFocusLossTransient:Z

    .line 51
    const-string p1, "\u77ed\u6682\u4e22\u5931\u7126\u70b9\uff0c\u5982\u6765\u7535"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 57
    const-string p1, "\u77ac\u95f4\u4e22\u5931\u7126\u70b9\uff0c\u5982\u901a\u77e5"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestAudioFocus()Z
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
