.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->cancelSleepMusicCollected(ILjava/lang/Long;)V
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
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1",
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
.field final synthetic $musicId:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->$musicId:I

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    .line 139
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->$musicId:I

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionFail(IZ)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 3

    .line 142
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    .line 143
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->$musicId:I

    const/4 v1, 0x0

    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->markSleepMusicCollectStateChanged(ILjava/lang/Long;)J

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->$musicId:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionSuccess(IZLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method
