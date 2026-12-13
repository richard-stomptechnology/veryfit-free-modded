.class final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WhiteNoisePlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u0010\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\rH\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0002H\u0016J\u0008\u0010\u0019\u001a\u00020\rH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;",
        "onCombinationClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "",
        "onDeleteClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "combinations",
        "",
        "currentIndex",
        "",
        "isPlaying",
        "",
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
.field private combinations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            ">;"
        }
    .end annotation
.end field

.field private currentIndex:I

.field private isPlaying:Z

.field private final onCombinationClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onDeleteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1xKuvZpJy1jItRU5QGJ4sb6CRcs(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8MEkn8apxxWUC9dbz51p1_rPTOE(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onCombinationClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 179
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onCombinationClick:Lkotlin/jvm/functions/Function1;

    .line 180
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    .line 183
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->combinations:Ljava/util/List;

    const/4 p1, -0x1

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onCombinationClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Landroid/view/View;)V
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->combinations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 178
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->combinations:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 212
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    if-eqz p2, :cond_1

    .line 213
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->isPlaying:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 214
    :goto_1
    invoke-virtual {p1, v0, p2, v2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->bind(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;ZZ)V

    .line 215
    iget-object v1, p1, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v1

    if-eqz p2, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0729

    const/4 v1, 0x0

    .line 206
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 207
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 178
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v0, p1, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistViewHolder;->stopPlayingIndicator()V

    .line 233
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final render(Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "combinations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->combinations:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    if-ne v0, p2, :cond_0

    .line 194
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->isPlaying:Z

    if-ne v0, p3, :cond_0

    return-void

    .line 198
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->combinations:Ljava/util/List;

    .line 199
    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->currentIndex:I

    .line 200
    iput-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->isPlaying:Z

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$PlaylistAdapter;->notifyDataSetChanged()V

    return-void
.end method
