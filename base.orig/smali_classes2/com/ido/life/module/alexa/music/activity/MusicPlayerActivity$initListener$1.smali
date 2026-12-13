.class public final Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1;
.super Ljava/lang/Object;
.source "MusicPlayerActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1;->this$0:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    if-ne p2, p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1;->this$0:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->access$nextSong(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 110
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->seekTo(I)V

    :cond_0
    return-void
.end method
