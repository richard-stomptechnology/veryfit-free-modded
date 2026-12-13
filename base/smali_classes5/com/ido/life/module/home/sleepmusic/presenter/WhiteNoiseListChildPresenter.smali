.class public final Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WhiteNoiseListChildPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;",
        "<init>",
        "()V",
        "getWhiteNoiseList",
        "",
        "classifyId",
        "",
        "pageId",
        "pageSize",
        "requestGeneration",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoiseChildListView;

    return-object p0
.end method


# virtual methods
.method public final getWhiteNoiseList(IIIJ)V
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter$getWhiteNoiseList$1;

    invoke-direct {v0, p0, p4, p5}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter$getWhiteNoiseList$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseListChildPresenter;J)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 p4, 0x2

    .line 19
    invoke-static {p1, p4, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSleepMusicListByFunctionCategory(IIIILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
