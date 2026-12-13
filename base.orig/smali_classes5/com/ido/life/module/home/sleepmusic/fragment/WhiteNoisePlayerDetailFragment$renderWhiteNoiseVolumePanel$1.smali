.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->renderWhiteNoiseVolumePanel(Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlayerDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,835:1\n1586#2:836\n1661#2,3:837\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlayerDetailFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1\n*L\n401#1:836\n401#1:837,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;",
        "onVolumeChanged",
        "",
        "item",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
        "onTrackClick",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTrackClick(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 418
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->toggleTrackPlayback(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVolumeChanged(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$getWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 836
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 837
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 838
    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 402
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 403
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getVolume()I

    move-result v12

    const/16 v15, 0xdf

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v6

    .line 838
    :cond_0
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 839
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 401
    invoke-static {v1, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$setWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Ljava/util/List;)V

    .line 408
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getVolume()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateTrackVolume(Ljava/lang/String;I)V

    .line 409
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPrepared()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 410
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$renderWhiteNoiseVolumePanel$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 411
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;->getVolume()I

    move-result v2

    invoke-virtual {v3, v1, v4, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->setVolume(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
