.class public final Lcom/ido/life/module/device/music/search/MusicSearchPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MusicSearchPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/music/search/IMusicSearchView;",
        ">;",
        "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchPresenter.kt\ncom/ido/life/module/device/music/search/MusicSearchPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,110:1\n1807#2,3:111\n2792#2,2:114\n1807#2,3:117\n2794#2:120\n1#3:116\n*S KotlinDebug\n*F\n+ 1 MusicSearchPresenter.kt\ncom/ido/life/module/device/music/search/MusicSearchPresenter\n*L\n72#1:111,3\n73#1:114,2\n75#1:117,3\n73#1:120\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0018\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000cR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/search/MusicSearchPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/music/search/IMusicSearchView;",
        "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;",
        "<init>",
        "()V",
        "mAllMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mMusicHelper",
        "Lcom/ido/life/module/device/music/LocalMusicHelper;",
        "mSearchKey",
        "",
        "mShowMusicList",
        "attachView",
        "",
        "v",
        "detachView",
        "initMusicList",
        "onScanComplete",
        "allScan",
        "",
        "onDataChanged",
        "filter",
        "music",
        "needConvertUnicode",
        "doSearch",
        "text",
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
.field private final mAllMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private final mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

.field private mSearchKey:Ljava/lang/String;

.field private final mShowMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mAllMusicList:Ljava/util/List;

    .line 21
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mShowMusicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$filter(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;Lcom/ido/life/module/device/music/MusicMode;Z)Z
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->filter(Lcom/ido/life/module/device/music/MusicMode;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mAllMusicList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMusicHelper$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Lcom/ido/life/module/device/music/LocalMusicHelper;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    return-object p0
.end method

.method public static final synthetic access$getMSearchKey$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mSearchKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMShowMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mShowMusicList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Lcom/ido/life/module/device/music/search/IMusicSearchView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/music/search/IMusicSearchView;

    return-object p0
.end method

.method private final filter(Lcom/ido/life/module/device/music/MusicMode;Z)Z
    .locals 5

    .line 68
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    .line 71
    sget-object p2, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->matchingDeviceNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    instance-of p2, v0, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 72
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 73
    :cond_3
    :goto_0
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->getMusicList()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 114
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_6
    check-cast v3, Ljava/lang/String;

    .line 75
    sget-object v0, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->matchingDeviceNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 117
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    .line 118
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 75
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v1, v2

    :cond_9
    :goto_2
    return v1

    .line 78
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 79
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/FileUtil;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    .line 83
    :cond_c
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->getMusicList()Ljava/util/List;

    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 85
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/FileUtil;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_e
    return v1
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/device/music/search/IMusicSearchView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->attachView(Lcom/ido/life/module/device/music/search/IMusicSearchView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/music/search/IMusicSearchView;)V
    .locals 1

    .line 26
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/base/BasePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 27
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->registerCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    const/16 v0, 0x12c

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scanAll(I)Z

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->unregisterCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V

    return-void
.end method

.method public final doSearch(Ljava/lang/String;)V
    .locals 4

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mSearchKey:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mShowMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mAllMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 100
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/FileUtil;->getNoSuffixFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getNoSuffixFileNameFromPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 101
    iget-object v2, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->mShowMusicList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    new-instance p1, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$doSearch$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$doSearch$1;-><init>(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final initMusicList()V
    .locals 4

    .line 36
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;-><init>(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public onDataChanged()V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->initMusicList()V

    return-void
.end method

.method public onScanComplete(Z)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->initMusicList()V

    return-void
.end method
