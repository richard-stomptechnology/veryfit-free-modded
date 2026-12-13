.class public final synthetic Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;->f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;

    iput-object p2, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;->f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;

    iget-object v1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->lambda$playByUrlInternal$2(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/media/MediaPlayer;)V

    return-void
.end method
