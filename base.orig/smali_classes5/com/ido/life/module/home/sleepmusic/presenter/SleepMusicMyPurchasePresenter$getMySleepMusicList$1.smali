.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicMyPurchasePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;->getMySleepMusicList(II)V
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
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;

    .line 20
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;->getMySleepMusicListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicMyPurchaseView;->getMySleepMusicListSuccess(Ljava/util/List;)V

    :cond_2
    return-void

    .line 28
    :cond_3
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 29
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 30
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatSleepMusicDatas(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicMyPurchasePresenter$getMySleepMusicList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
