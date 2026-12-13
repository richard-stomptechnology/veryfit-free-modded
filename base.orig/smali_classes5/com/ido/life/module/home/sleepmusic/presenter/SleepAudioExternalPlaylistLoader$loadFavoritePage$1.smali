.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepAudioExternalPlaylistLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->loadFavoritePage(IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $functionCategory:I

.field final synthetic $generation:I

.field final synthetic $onFailure:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageId:I

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$generation:I

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$result:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$pageId:I

    iput-object p6, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$functionCategory:I

    .line 163
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 183
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$generation:I

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-static {p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->access$getRequestGeneration$p(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MusicCollectedResult;",
            ">;>;)V"
        }
    .end annotation

    .line 165
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$generation:I

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->access$getRequestGeneration$p(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 166
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$result:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x32

    if-ge p1, v0, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$result:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 170
    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$pageId:I

    if-lt p1, v0, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;

    .line 172
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$generation:I

    .line 173
    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$functionCategory:I

    add-int/lit8 v3, p1, 0x1

    .line 175
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$result:Ljava/util/List;

    .line 176
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    .line 177
    iget-object v6, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->$onFailure:Lkotlin/jvm/functions/Function0;

    .line 171
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;->access$loadFavoritePage(Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader;IIILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 163
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepAudioExternalPlaylistLoader$loadFavoritePage$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
