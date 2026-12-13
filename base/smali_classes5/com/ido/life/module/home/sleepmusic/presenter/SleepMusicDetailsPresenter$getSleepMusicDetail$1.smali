.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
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
.field final synthetic $accountKey:J

.field final synthetic $generation:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$generation:I

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$accountKey:J

    .line 59
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 84
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$generation:I

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$accountKey:J

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$isDetailRequestCurrent(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onDetailFail()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
            ">;)V"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$generation:I

    iget-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$accountKey:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$isDetailRequestCurrent(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 64
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    .line 65
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$generation:I

    iget-wide v4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->$accountKey:J

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatSleepMusicData(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onDetailFail()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
