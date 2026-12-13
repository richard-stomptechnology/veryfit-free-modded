.class final Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SleepMusicPlaylistDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlaylistAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\u0012\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\rH\u0016J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0002H\u0016J\u0008\u0010\u001b\u001a\u00020\rH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;",
        "onMusicClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/bean/Song;",
        "",
        "onDeleteClick",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "songs",
        "",
        "currentMusicId",
        "",
        "currentMusicPath",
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
.field private currentMusicId:I

.field private currentMusicPath:Ljava/lang/String;

.field private isPlaying:Z

.field private final onDeleteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/Song;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onMusicClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/Song;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$XGXO5E2ASPgxXKHLxvD46EGz9k4(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGJ7IXWvW8Hgf3YINMuAwc40U_I(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/Song;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/Song;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onMusicClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDeleteClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 249
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onMusicClick:Lkotlin/jvm/functions/Function1;

    .line 250
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->songs:Ljava/util/List;

    .line 255
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicPath:Ljava/lang/String;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onMusicClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;Landroid/view/View;)V
    .locals 0

    .line 296
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onDeleteClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 248
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->songs:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/Song;

    .line 280
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget v0, p2, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicId:I

    iget v3, p2, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    .line 281
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicPath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicPath:Ljava/lang/String;

    iget-object v3, p2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 284
    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->isPlaying:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 285
    :goto_1
    invoke-virtual {p1, p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->bind(Lcom/ido/life/bean/Song;ZZ)V

    .line 286
    iget-object v3, p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;Lcom/ido/life/bean/Song;)V

    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0729

    const/4 v1, 0x0

    .line 273
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 274
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 248
    check-cast p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v0, p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->getDeleteView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistViewHolder;->stopPlayingIndicator()V

    .line 304
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final render(Ljava/util/List;ILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "songs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMusicPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->songs:Ljava/util/List;

    .line 265
    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicId:I

    .line 266
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->currentMusicPath:Ljava/lang/String;

    .line 267
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->isPlaying:Z

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicPlaylistDialogFragment$PlaylistAdapter;->notifyDataSetChanged()V

    return-void
.end method
