.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SleepMusicMyFavoritePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;",
        "<init>",
        "()V",
        "listRequestGeneration",
        "",
        "getMusicCollectedList",
        "",
        "pageId",
        "itemsPerPage",
        "invalidateMusicCollectedListRequest",
        "cancelMusicCollected",
        "collectedId",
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
.field private listRequestGeneration:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getListRequestGeneration$p(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;)I
    .locals 0

    .line 14
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->listRequestGeneration:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;

    return-object p0
.end method


# virtual methods
.method public final cancelMusicCollected(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyFavoriteView;->cancelMusicCollectedFail(J)V

    :cond_0
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter$cancelMusicCollected$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter$cancelMusicCollected$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;J)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 48
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->cancelSleepMusicCollected(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getMusicCollectedList(II)V
    .locals 2

    .line 19
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->listRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->listRequestGeneration:I

    .line 24
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter$getMusicCollectedList$1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter$getMusicCollectedList$1;-><init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->getSleepMusicCollectedList(Ljava/lang/Integer;IILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final invalidateMusicCollectedListRequest()V
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->listRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyFavoritePresenter;->listRequestGeneration:I

    return-void
.end method
