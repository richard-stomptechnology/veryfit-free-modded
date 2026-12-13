.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;
.super Ljava/lang/Object;
.source "SleepMusicListChildPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->checkHasVipProduct(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->saveLog(Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    const-string v0, "\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1\u6210\u529f null"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->saveLog(Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->onVipHasAllProduct(Z)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1\u6210\u529f "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->saveLog(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResult(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->onVipHasAllProduct(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 107
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
