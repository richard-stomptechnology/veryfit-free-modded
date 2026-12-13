.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt;
.super Ljava/lang/Object;
.source "WhiteNoiseCandidatePoolStore.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseCandidatePoolStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,106:1\n777#2:107\n873#2,2:108\n1586#2:110\n1661#2,3:111\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseCandidatePoolStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStoreKt\n*L\n92#1:107\n92#1:108,2\n95#1:110\n95#1:111,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toWhiteNoiseCandidate",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "MAX_TRACK_TAG_COUNT",
        "",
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


# static fields
.field private static final MAX_TRACK_TAG_COUNT:I = 0x3


# direct methods
.method public static final toWhiteNoiseCandidate(Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    .line 84
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_3

    move-object v7, v6

    goto :goto_2

    :cond_3
    move-object v7, v4

    .line 86
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v8, v6

    goto :goto_3

    :cond_4
    move-object v8, v4

    .line 87
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v9, v6

    goto :goto_4

    :cond_5
    move-object v9, v4

    .line 91
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getTags()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    .line 107
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 93
    invoke-virtual {v11}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result v12

    if-eq v12, v2, :cond_7

    invoke-virtual {v11}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_5

    .line 108
    :cond_8
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 109
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 112
    check-cast v6, Lcom/ido/life/module/sport/course/model/TagBean;

    .line 95
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object v6

    .line 112
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 113
    :cond_a
    check-cast v2, Ljava/util/List;

    .line 110
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x3

    .line 97
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    .line 83
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    const/16 v10, 0x32

    const/4 v11, 0x1

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v0

    invoke-direct/range {v4 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v4

    if-nez v4, :cond_b

    move v1, v3

    .line 100
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isUserObtained()Z

    move-result p0

    .line 82
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;

    invoke-direct {v3, v2, v1, p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidate;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZZZ)V

    return-object v3

    :cond_c
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method
