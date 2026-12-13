.class public final Lcom/ido/life/util/music/MediaControllerInfo;
.super Ljava/lang/Object;
.source "MediaControllerInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\u0010J\u0006\u0010\u0014\u001a\u00020\u0010J\u0006\u0010\u0015\u001a\u00020\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/util/music/MediaControllerInfo;",
        "",
        "controller",
        "Landroid/media/session/MediaController;",
        "<init>",
        "(Landroid/media/session/MediaController;)V",
        "getController",
        "()Landroid/media/session/MediaController;",
        "setController",
        "callback",
        "Lcom/ido/life/util/music/MediaControllerCallback;",
        "getCallback",
        "()Lcom/ido/life/util/music/MediaControllerCallback;",
        "setCallback",
        "(Lcom/ido/life/util/music/MediaControllerCallback;)V",
        "play",
        "",
        "pause",
        "stop",
        "next",
        "previous",
        "release",
        "",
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
.field private callback:Lcom/ido/life/util/music/MediaControllerCallback;

.field private controller:Landroid/media/session/MediaController;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    .line 8
    new-instance p1, Lcom/ido/life/util/music/MediaControllerCallback;

    invoke-direct {p1, p0}, Lcom/ido/life/util/music/MediaControllerCallback;-><init>(Lcom/ido/life/util/music/MediaControllerInfo;)V

    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    .line 11
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    check-cast p1, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, p1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 12
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    check-cast v0, Landroid/media/session/MediaController$Callback;

    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/ido/life/util/music/MediaControllerCallback;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    return-object v0
.end method

.method public final getController()Landroid/media/session/MediaController;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    return-object v0
.end method

.method public final next()Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    const/4 v0, 0x1

    return v0
.end method

.method public final pause()Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    const/4 v0, 0x1

    return v0
.end method

.method public final play()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    const/4 v0, 0x1

    return v0
.end method

.method public final previous()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    check-cast v1, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerCallback;->release()V

    return-void
.end method

.method public final setCallback(Lcom/ido/life/util/music/MediaControllerCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->callback:Lcom/ido/life/util/music/MediaControllerCallback;

    return-void
.end method

.method public final setController(Landroid/media/session/MediaController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    return-void
.end method

.method public final stop()Z
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerInfo;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    const/4 v0, 0x1

    return v0
.end method
