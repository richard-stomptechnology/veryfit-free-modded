.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;
.super Ljava/lang/Object;
.source "SleepMusicDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->$generation:I

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->$accountKey:J

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->$generation:I

    iget-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->$accountKey:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$isDetailRequestCurrent(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    instance-of v0, p1, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onDetailSuccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->uploadLogEvent(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onDetailFail()V

    :cond_3
    :goto_0
    return-void
.end method
