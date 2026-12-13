.class public final Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SleepMusicPlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;,
        Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicPlaylistDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicPlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1#2:399\n1807#3,3:400\n363#3,7:403\n*S KotlinDebug\n*F\n+ 1 SleepMusicPlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment\n*L\n155#1:400,3\n205#1:403,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 :2\u00020\u0001:\u000389:B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001dH\u0016J$\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001a\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u001bH\u0016J\u0008\u0010(\u001a\u00020\u001bH\u0016J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0002J\u0010\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u0011H\u0002J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u0011H\u0002J\u0012\u0010.\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002J\u0010\u00101\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u0011H\u0002J2\u00102\u001a\u00020\u001b2\u0006\u00103\u001a\u00020\u00142\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u00106\u001a\u00020\u0018H\u0002J\u0010\u00107\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u0011H\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "titleView",
        "Landroid/widget/TextView;",
        "modeView",
        "Landroid/view/View;",
        "modeIconView",
        "Landroid/widget/ImageView;",
        "modeTextView",
        "playlistView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "playlistAdapter",
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;",
        "playlist",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/Song;",
        "Lkotlin/collections/ArrayList;",
        "currentMusicId",
        "",
        "currentMusicPath",
        "",
        "isPlaying",
        "",
        "isRandomPlay",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onSaveInstanceState",
        "outState",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewCreated",
        "view",
        "onStart",
        "onDestroyView",
        "render",
        "syncPlaybackState",
        "selectMusic",
        "song",
        "isCurrentMusicPlaying",
        "isSleepMusicPlaybackActive",
        "service",
        "Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;",
        "deleteMusic",
        "sendResult",
        "action",
        "selectedSong",
        "removedSong",
        "playWhenReady",
        "isCurrent",
        "PlaylistAdapter",
        "PlaylistViewHolder",
        "Companion",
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


# static fields
.field public static final ACTION_DELETE_MUSIC:I = 0x2

.field public static final ACTION_PLAY_MODE_CHANGED:I = 0x3

.field public static final ACTION_SELECT_MUSIC:I = 0x1

.field private static final ARG_CURRENT_MUSIC_ID:Ljava/lang/String; = "current_music_id"

.field private static final ARG_CURRENT_MUSIC_PATH:Ljava/lang/String; = "current_music_path"

.field private static final ARG_IS_PLAYING:Ljava/lang/String; = "is_playing"

.field private static final ARG_IS_RANDOM_PLAY:Ljava/lang/String; = "is_random_play"

.field private static final ARG_PLAYLIST:Ljava/lang/String; = "playlist"

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

.field private static final DIALOG_DIM_AMOUNT:F = 0.58f

.field public static final FRAGMENT_TAG:Ljava/lang/String; = "SleepMusicPlaylistDialog"

.field private static final MAX_LIST_HEIGHT_RATIO:F = 0.62f

.field public static final REQUEST_KEY:Ljava/lang/String; = "sleep_music_playlist_request"

.field public static final RESULT_ACTION:Ljava/lang/String; = "sleep_music_playlist_action"

.field public static final RESULT_MUSIC_ID:Ljava/lang/String; = "sleep_music_playlist_music_id"

.field public static final RESULT_MUSIC_PATH:Ljava/lang/String; = "sleep_music_playlist_music_path"

.field public static final RESULT_PLAYLIST:Ljava/lang/String; = "sleep_music_playlist"

.field public static final RESULT_PLAY_WHEN_READY:Ljava/lang/String; = "sleep_music_playlist_play_when_ready"

.field public static final RESULT_RANDOM_PLAY:Ljava/lang/String; = "sleep_music_playlist_random_play"

.field public static final RESULT_REMOVED_MUSIC_ID:Ljava/lang/String; = "sleep_music_playlist_removed_music_id"

.field public static final RESULT_REMOVED_MUSIC_PATH:Ljava/lang/String; = "sleep_music_playlist_removed_music_path"


# instance fields
.field private currentMusicId:I

.field private currentMusicPath:Ljava/lang/String;

.field private isPlaying:Z

.field private isRandomPlay:Z

.field private modeIconView:Landroid/widget/ImageView;

.field private modeTextView:Landroid/widget/TextView;

.field private modeView:Landroid/view/View;

.field private playlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private playlistAdapter:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;

.field private playlistView:Landroidx/recyclerview/widget/RecyclerView;

.field private titleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$-2UWTA9Lvx3m9gZlhV-1yDRXmos(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->onViewCreated$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$22qPJQKb_OTas_qcb6s_TMc2lvk(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->onViewCreated$lambda$2(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ac3flbIg3lDZIZwya0WD3EJa1Wk(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->onViewCreated$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IRlsKDR6N0IiH1seYHzRHgtBvew(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->onViewCreated$lambda$3(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    return-void
.end method

.method private final deleteMusic(Lcom/ido/life/bean/Song;)V
    .locals 9

    .line 204
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isCurrent(Lcom/ido/life/bean/Song;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    .line 404
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 405
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 205
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    invoke-static {v3, v2, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;->access$sameSong(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_3

    return-void

    .line 207
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    .line 208
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->sendResult$default(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;ZILjava/lang/Object;)V

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 215
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->render()V

    :goto_2
    return-void
.end method

.method private final isCurrent(Lcom/ido/life/bean/Song;)Z
    .locals 3

    .line 242
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v0, p1, :cond_1

    move v1, v2

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method private final isCurrentMusicPlaying(Lcom/ido/life/bean/Song;)Z
    .locals 3

    .line 186
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 188
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isSleepMusicPlaybackActive(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    if-eqz v1, :cond_2

    .line 189
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;->access$sameSong(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isCurrent(Lcom/ido/life/bean/Song;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method private final isSleepMusicPlaybackActive(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result p1

    if-ne p1, v0, :cond_0

    return v0

    .line 194
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    .line 197
    new-array v1, v1, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v2, v1, v3

    .line 198
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v2, v1, v0

    .line 196
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    return v0
.end method

.method private static final onViewCreated$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 1

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->selectMusic(Lcom/ido/life/bean/Song;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 1

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->deleteMusic(Lcom/ido/life/bean/Song;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Landroid/view/View;)V
    .locals 7

    .line 88
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->render()V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 90
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->sendResult$default(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onViewCreated$lambda$3(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 95
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->syncPlaybackState()V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render()V
    .locals 5

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130abf

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 133
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 137
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    if-eqz v1, :cond_2

    const v1, 0x7f080536

    goto :goto_0

    :cond_2
    const v1, 0x7f080535

    .line 136
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 141
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    if-eqz v1, :cond_4

    const v1, 0x7f130ac1

    goto :goto_1

    :cond_4
    const v1, 0x7f130ac0

    .line 140
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistAdapter:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;

    if-eqz v0, :cond_6

    .line 145
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    .line 146
    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    .line 147
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    .line 148
    iget-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    .line 144
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->render(Ljava/util/List;ILjava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method private final selectMusic(Lcom/ido/life/bean/Song;)V
    .locals 8

    .line 173
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isCurrentMusicPlaying(Lcom/ido/life/bean/Song;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 174
    :cond_0
    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    .line 175
    iget-object v0, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    .line 177
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->sendResult$default(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;ZILjava/lang/Object;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final sendResult(ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;Z)V
    .locals 5

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, 0x8

    .line 228
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "sleep_music_playlist_action"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 229
    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "sleep_music_playlist"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v1, v3

    if-eqz p2, :cond_0

    .line 230
    iget p1, p2, Lcom/ido/life/bean/Song;->albumId:I

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "sleep_music_playlist_music_id"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v1, v3

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 231
    iget-object p2, p2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    const-string v3, ""

    if-nez p2, :cond_2

    move-object p2, v3

    :cond_2
    const-string v4, "sleep_music_playlist_music_path"

    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v4, 0x3

    aput-object p2, v1, v4

    if-eqz p3, :cond_3

    .line 232
    iget v2, p3, Lcom/ido/life/bean/Song;->albumId:I

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "sleep_music_playlist_removed_music_id"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x4

    aput-object p2, v1, v2

    if-eqz p3, :cond_4

    .line 233
    iget-object p1, p3, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    :cond_4
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    const-string p1, "sleep_music_playlist_removed_music_path"

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v1, p2

    .line 234
    const-string p1, "sleep_music_playlist_play_when_ready"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v1, p2

    .line 235
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "sleep_music_playlist_random_play"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v1, p2

    .line 227
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 225
    const-string p2, "sleep_music_playlist_request"

    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic sendResult$default(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 219
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->sendResult(ILcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;Z)V

    return-void
.end method

.method private final syncPlaybackState()V
    .locals 5

    .line 153
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    if-eqz v1, :cond_6

    .line 155
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 400
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 401
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 155
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    invoke-static {v4, v3, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;->access$sameSong(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 157
    iget v2, v1, Lcom/ido/life/bean/Song;->albumId:I

    .line 158
    iget-object v1, v1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    .line 159
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isSleepMusicPlaybackActive(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z

    move-result v0

    .line 160
    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    if-ne v2, v3, :cond_5

    .line 161
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 162
    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    if-ne v0, v3, :cond_5

    return-void

    .line 166
    :cond_5
    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    .line 167
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    .line 168
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    .line 169
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->render()V

    :cond_6
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 45
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f140004

    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->setStyle(II)V

    if-nez p1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 48
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 49
    const-string v3, "playlist"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 48
    :cond_2
    invoke-static {v0, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;->access$normalizePlaylist(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$Companion;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 51
    const-string v3, "current_music_id"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    iput v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    if-eqz p1, :cond_4

    .line 52
    const-string v2, "current_music_path"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 53
    const-string v2, "is_playing"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    if-eqz p1, :cond_7

    .line 54
    const-string v2, "is_random_play"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0459

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistAdapter:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;

    .line 120
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeView:Landroid/view/View;

    .line 122
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeIconView:Landroid/widget/ImageView;

    .line 123
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeTextView:Landroid/widget/TextView;

    .line 124
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->titleView:Landroid/widget/TextView;

    .line 125
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlist:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "playlist"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    const-string v0, "current_music_id"

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 60
    const-string v0, "current_music_path"

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->currentMusicPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v0, "is_playing"

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isPlaying:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    const-string v0, "is_random_play"

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->isRandomPlay:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 105
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x2

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 107
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 109
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 110
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    .line 111
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v2, 0x3f147ae1    # 0.58f

    .line 112
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a26df

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->titleView:Landroid/widget/TextView;

    const p2, 0x7f0a26dc

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeView:Landroid/view/View;

    const p2, 0x7f0a26dd

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeIconView:Landroid/widget/ImageView;

    const p2, 0x7f0a26de

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeTextView:Landroid/widget/TextView;

    const p2, 0x7f0a26db

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;)V

    invoke-direct {p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistAdapter:Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;

    .line 85
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->playlistView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->modeView:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    :cond_2
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object p1

    .line 93
    const-string p2, "activity_control"

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;)V

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;->render()V

    return-void
.end method
