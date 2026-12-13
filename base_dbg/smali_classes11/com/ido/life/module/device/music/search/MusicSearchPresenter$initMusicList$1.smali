.class public final Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;
.super Ljava/lang/Object;
.source "MusicSearchPresenter.kt"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->initMusicList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchPresenter.kt\ncom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n777#2:111\n873#2,2:112\n*S KotlinDebug\n*F\n+ 1 MusicSearchPresenter.kt\ncom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1\n*L\n49#1:111\n49#1:112,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J%\u0010\u0002\u001a\u00020\u00032\u0016\u0010\u0004\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1",
        "Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;",
        "doInBackground",
        "",
        "arg0",
        "",
        "",
        "([Ljava/lang/String;)Ljava/lang/Object;",
        "onPostExecute",
        "",
        "result",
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
.field final synthetic this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMMusicHelper$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Lcom/ido/life/module/device/music/LocalMusicHelper;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->readLocalMusic$default(Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 48
    sget-object p1, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->currentDeviceTarget()Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;->getNeedConvertUnicode()Z

    move-result p1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/device/music/MusicMode;

    .line 49
    invoke-static {v1, v4, p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$filter(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;Lcom/ido/life/module/device/music/MusicMode;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 112
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMAllMusicList$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter$initMusicList$1;->this$0:Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->access$getMSearchKey$p(Lcom/ido/life/module/device/music/search/MusicSearchPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->doSearch(Ljava/lang/String;)V

    return-void
.end method
