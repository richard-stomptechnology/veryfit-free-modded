.class public final Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MedalListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getSportActivityGameListByType(Ljava/lang/String;)V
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
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    .line 65
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 6

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onError$1;

    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onError$1;-><init>(Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;)V"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 65
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
