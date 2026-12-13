.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;
.super Ljava/lang/Object;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFinished$suspendImpl(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "onResult",
        "",
        "result",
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
.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2051
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2054
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMForceSyncMenstrual(Z)V

    .line 2056
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3$onResult$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onSyncFinished$3$onResult$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
