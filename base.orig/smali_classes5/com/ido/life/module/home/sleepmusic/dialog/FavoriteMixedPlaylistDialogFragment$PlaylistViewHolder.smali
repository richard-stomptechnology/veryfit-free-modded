.class final Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FavoriteMixedPlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteMixedPlaylistDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteMixedPlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,323:1\n1#2:324\n1807#3,3:325\n1586#3:328\n1661#3,3:329\n777#3:332\n873#3,2:333\n*S KotlinDebug\n*F\n+ 1 FavoriteMixedPlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder\n*L\n285#1:325,3\n295#1:328\n295#1:329,3\n296#1:332\n296#1:333,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u000eJ\u000c\u0010\u0015\u001a\u00020\u0012*\u00020\u0010H\u0002J\u000c\u0010\u0016\u001a\u00020\u0017*\u00020\u0010H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;",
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
        "item",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;",
        "isCurrent",
        "",
        "isCurrentPlaying",
        "stopPlayingIndicator",
        "isVipMusic",
        "fallbackName",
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
.field private final deleteView:Landroid/view/View;

.field private final nameView:Landroid/widget/TextView;

.field private final playingView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0571

    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    const v0, 0x7f0a0572

    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    const v0, 0x7f0a0570

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-void
.end method

.method private final fallbackName(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)Ljava/lang/String;
    .locals 10

    .line 291
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 298
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_8

    const-string v2, ""

    goto/16 :goto_2

    .line 291
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 292
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    .line 294
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 328
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 330
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 295
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 330
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 331
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 328
    check-cast p1, Ljava/lang/Iterable;

    .line 332
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 333
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 296
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 333
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 334
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 332
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 297
    const-string p1, " | "

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_2
    return-object v2
.end method

.method private final isVipMusic(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)Z
    .locals 4

    .line 283
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 286
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/ido/life/bean/Song;->isVip:Z

    if-ne p1, v2, :cond_4

    :goto_0
    move v1, v2

    goto :goto_1

    .line 283
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 285
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    .line 325
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 326
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 285
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->isVip()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;ZZ)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->fallbackName(Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    const p1, 0x7f060381

    goto :goto_0

    :cond_1
    const p1, 0x7f060174

    .line 273
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 274
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->bind(Landroid/widget/ImageView;ZI)V

    return-void
.end method

.method public final getDeleteView()Landroid/view/View;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-object v0
.end method

.method public final stopPlayingIndicator()V
    .locals 2

    .line 279
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/FavoriteMixedPlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->stop(Landroid/widget/ImageView;)V

    return-void
.end method
