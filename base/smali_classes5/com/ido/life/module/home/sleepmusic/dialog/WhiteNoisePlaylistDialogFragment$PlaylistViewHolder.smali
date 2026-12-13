.class final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WhiteNoisePlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlaylistDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1#2:288\n1586#3:289\n1661#3,3:290\n777#3:293\n873#3,2:294\n1807#3,3:296\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlaylistDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder\n*L\n252#1:289\n252#1:290,3\n253#1:293\n253#1:294,2\n259#1:296,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u000eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;",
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
        "combination",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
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

    .line 239
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a26d9

    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    const v0, 0x7f0a26da

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    const v0, 0x7f0a26d8

    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;ZZ)V
    .locals 10

    const-string v0, "combination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_3

    .line 251
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 289
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 290
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 291
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 252
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 291
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 292
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 289
    check-cast v1, Ljava/lang/Iterable;

    .line 293
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 253
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 294
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 295
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 293
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 254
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

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    .line 250
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_5

    const p1, 0x7f060381

    goto :goto_4

    :cond_5
    const p1, 0x7f060174

    .line 262
    :goto_4
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 263
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->nameView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->bind(Landroid/widget/ImageView;ZI)V

    return-void
.end method

.method public final getDeleteView()Landroid/view/View;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->deleteView:Landroid/view/View;

    return-object v0
.end method

.method public final stopPlayingIndicator()V
    .locals 2

    .line 268
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->playingView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/PlaylistPlayingIndicator;->stop(Landroid/widget/ImageView;)V

    return-void
.end method
