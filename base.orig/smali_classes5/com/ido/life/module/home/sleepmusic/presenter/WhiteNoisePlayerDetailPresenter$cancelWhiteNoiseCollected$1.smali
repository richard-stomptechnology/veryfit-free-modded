.class public final Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "WhiteNoisePlayerDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->cancelWhiteNoiseCollected(Ljava/util/List;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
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

.field final synthetic $validCollectedId:Ljava/lang/Long;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->$validCollectedId:Ljava/lang/Long;

    .line 73
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 4

    .line 76
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->markChanged()J

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->$combinationKey:Ljava/lang/String;

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->$validCollectedId:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 78
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method
