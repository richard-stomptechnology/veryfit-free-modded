.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;
.super Ljava/lang/Object;
.source "SleepMusicNormalPlaylistStore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "normalizeSleepMusicNormalSong",
        "Lcom/ido/life/bean/Song;",
        "song",
        "copyNormalSong",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    new-instance v0, Lcom/ido/life/bean/Song;

    invoke-direct {v0}, Lcom/ido/life/bean/Song;-><init>()V

    .line 674
    iget-object v1, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    .line 675
    iget-object v1, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 676
    iget v1, p0, Lcom/ido/life/bean/Song;->albumId:I

    iput v1, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 677
    iget-object v1, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    .line 678
    iget-object v1, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 679
    iget v1, p0, Lcom/ido/life/bean/Song;->duration:I

    iput v1, v0, Lcom/ido/life/bean/Song;->duration:I

    .line 680
    iget-wide v1, p0, Lcom/ido/life/bean/Song;->size:J

    iput-wide v1, v0, Lcom/ido/life/bean/Song;->size:J

    .line 681
    iget-object v1, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    const/4 v1, 0x0

    .line 682
    iput-boolean v1, v0, Lcom/ido/life/bean/Song;->isCheck:Z

    .line 683
    iget-boolean p0, p0, Lcom/ido/life/bean/Song;->isVip:Z

    iput-boolean p0, v0, Lcom/ido/life/bean/Song;->isVip:Z

    return-object v0
.end method

.method public static final normalizeSleepMusicNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;
    .locals 6

    const-string v0, "song"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    iget-object v0, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 659
    :cond_1
    iget v3, p0, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v3, :cond_b

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    .line 660
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p0

    .line 661
    iput-object v0, p0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 662
    iget-object v0, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 663
    iget-object v0, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    .line 664
    iget-object v0, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iput-object v0, p0, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    .line 665
    iget-object v0, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    iput-object v2, p0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 666
    iget v0, p0, Lcom/ido/life/bean/Song;->duration:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/bean/Song;->duration:I

    .line 667
    iget-wide v2, p0, Lcom/ido/life/bean/Song;->size:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/bean/Song;->size:J

    .line 668
    iput-boolean v1, p0, Lcom/ido/life/bean/Song;->isCheck:Z

    return-object p0

    :cond_b
    :goto_5
    return-object v1
.end method
