.class public final Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WhiteNoisePlayerDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->addWhiteNoiseCollected(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Number;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlayerDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlayerDetailPresenter.kt\ncom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $combinationKey:Ljava/lang/String;

.field final synthetic $normalizedCustomName:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$normalizedCustomName:Ljava/lang/String;

    .line 34
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    move-object v0, p1

    :cond_0
    const/4 p1, 0x1

    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    :cond_1
    return-void

    .line 43
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->markChanged()J

    .line 44
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 45
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    .line 48
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->$normalizedCustomName:Ljava/lang/String;

    .line 44
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
