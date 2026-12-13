.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;
.super Landroid/os/Binder;
.source "WhiteNoisePlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LocalBinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;",
        "Landroid/os/Binder;",
        "<init>",
        "(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V",
        "getService",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 468
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    return-object v0
.end method
