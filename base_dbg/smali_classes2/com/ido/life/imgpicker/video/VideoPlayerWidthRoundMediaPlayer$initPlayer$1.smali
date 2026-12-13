.class public final Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;
.super Ljava/lang/Object;
.source "VideoPlayerWidthRoundMediaPlayer.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->initPlayer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1",
        "Landroid/view/SurfaceHolder$Callback;",
        "surfaceChanged",
        "",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "format",
        "",
        "width",
        "height",
        "surfaceDestroyed",
        "surfaceCreated",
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
.field final synthetic this$0:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;->this$0:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;->this$0:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 124
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;->this$0:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;

    invoke-virtual {p2, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;->this$0:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->startPlayer()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
