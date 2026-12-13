.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;
.super Ljava/lang/Object;
.source "SleepMusicListChildPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1",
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
.field final synthetic $requestGeneration:J

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->$requestGeneration:J

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 35
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->$requestGeneration:J

    .line 38
    check-cast p1, Ljava/util/List;

    .line 36
    invoke-interface {v0, v1, v2, p1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->getSleepMusicListChildSuccess(JLjava/util/List;)V

    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1$onSuccess$1;->$requestGeneration:J

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->getSleepMusicListChildFail(J)V

    :cond_1
    :goto_0
    return-void
.end method
