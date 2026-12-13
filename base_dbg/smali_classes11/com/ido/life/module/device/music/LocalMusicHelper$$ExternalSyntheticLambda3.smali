.class public final synthetic Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$1:Lcom/ido/life/module/device/music/LocalMusicHelper;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;->f$1:Lcom/ido/life/module/device/music/LocalMusicHelper;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;->f$1:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/music/LocalMusicHelper;->$r8$lambda$YPd_ObIuXnjAyY6ZaVedZe1Rq9o(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
