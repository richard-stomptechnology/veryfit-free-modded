.class public final Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1;
.super Ljava/lang/Object;
.source "FavoriteMixedPlaylistDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteMixedPlaylistDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteMixedPlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n1#2:324\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;",
        "onFavoriteMixedSessionChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFavoriteMixedSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->access$getSessionId$p(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->access$setPlaylistState$p(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$mixedStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;->access$render(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;)V

    return-void
.end method
