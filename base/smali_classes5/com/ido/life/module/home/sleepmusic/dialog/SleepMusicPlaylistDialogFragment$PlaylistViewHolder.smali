.class final Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SleepMusicPlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u000eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "nameView",
        "Landroid/widget/TextView;",
        "playingView",
        "Landroid/widget/ImageView;",
        "deleteView",
        "getDeleteView",
        "()Landroid/view/View;",
        "bind",
        "",
        "song",
        "Lcom/ido/life/bean/Song;",
        "isCurrent",
        "",
        "isCurrentPlaying",
        "stopPlayingIndicator",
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
.field private final deleteView:Landroid/view/View;

.field private final nameView:Landroid/widget/TextView;

.field private final playingView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a26d9

    .line 311
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    const v0, 0x7f0a26da

    .line 313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    const v0, 0x7f0a26d8

    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/bean/Song;ZZ)V
    .locals 1

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    const p1, 0x7f060381

    goto :goto_0

    :cond_1
    const p1, 0x7f060174

    .line 325
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 326
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->bind(Landroid/widget/ImageView;ZI)V

    return-void
.end method

.method public final getDeleteView()Landroid/view/View;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-object v0
.end method

.method public final stopPlayingIndicator()V
    .locals 2

    .line 331
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->stop(Landroid/widget/ImageView;)V

    return-void
.end method
