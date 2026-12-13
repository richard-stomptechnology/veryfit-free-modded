.class final Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FavoriteMixedPlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u0010\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\rH\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0002H\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;",
        "onItemClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "",
        "onDeleteClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "items",
        "",
        "currentIndex",
        "",
        "playbackState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;",
        "render",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "onViewRecycled",
        "getItemCount",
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
.field private currentIndex:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onDeleteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;


# direct methods
.method public static synthetic $r8$lambda$H8s8Lf0ilWIbKLLfl0aXKnm6ILY(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k7DwDMn0n8VFvB9YL_5GY6Hilwg(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onItemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    .line 185
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->items:Ljava/util/List;

    const/4 p1, -0x1

    .line 189
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    .line 190
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Landroid/view/View;)V
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 183
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 217
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    .line 218
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x2

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    .line 222
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v5, :cond_3

    goto :goto_1

    .line 218
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 220
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v5, :cond_3

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    .line 225
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v5, v6, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    .line 228
    new-array v1, v4, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v4, v1, v3

    .line 229
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    aput-object v4, v1, v2

    .line 227
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    .line 231
    :goto_4
    invoke-virtual {p1, v0, p2, v5}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->bind(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZZ)V

    .line 232
    iget-object v1, p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    move-object v2, v4

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_7

    const/16 v3, 0x8

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 241
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 183
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05eb

    const/4 v1, 0x0

    .line 211
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 212
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 183
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->stopPlayingIndicator()V

    .line 250
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final render(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
            ">;I",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    if-ne v0, p2, :cond_0

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 203
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->items:Ljava/util/List;

    .line 204
    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    .line 205
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->playbackState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistAdapter;->notifyDataSetChanged()V

    return-void
.end method
