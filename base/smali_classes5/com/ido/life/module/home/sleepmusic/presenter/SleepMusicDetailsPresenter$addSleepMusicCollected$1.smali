.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->addSleepMusicCollected(I)V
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
    value = "SMAP\nSleepMusicDetailsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicDetailsPresenter.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n1#2:229\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1",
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
.field final synthetic $musicId:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->$musicId:I

    .line 107
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->$musicId:I

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionFail(IZ)V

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

    .line 109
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

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->$musicId:I

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionFail(IZ)V

    :cond_1
    return-void

    .line 115
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    .line 116
    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->$musicId:I

    .line 115
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->markSleepMusicCollectStateChanged(ILjava/lang/Long;)J

    .line 119
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->$musicId:I

    invoke-interface {v1, v2, p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionSuccess(IZLjava/lang/Long;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
