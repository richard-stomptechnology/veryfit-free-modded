.class public final synthetic Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;

    invoke-static {v0, p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->lambda$playByAsset$14(Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;Landroid/media/MediaPlayer;)V

    return-void
.end method
