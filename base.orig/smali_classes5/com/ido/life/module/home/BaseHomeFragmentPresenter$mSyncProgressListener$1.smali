.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;
.super Lcom/ido/life/ble/BaseSyncProgressCallback;
.source "BaseHomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1",
        "Lcom/ido/life/ble/BaseSyncProgressCallback;",
        "onStart",
        "",
        "onProgress",
        "i",
        "",
        "onSuccess",
        "onFailed",
        "syncFailedType",
        "Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;",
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

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 487
    invoke-direct {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 6

    .line 603
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    const/4 p1, 0x0

    .line 604
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->progress(I)V

    .line 605
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 606
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onProgress(I)V
    .locals 7

    .line 501
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onProgress(I)V

    .line 502
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->progress(I)V

    const/4 v0, 0x1

    .line 503
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 504
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onProgress$1;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onProgress$1;-><init>(ILcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStart()V
    .locals 7

    .line 489
    invoke-super {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onStart()V

    const/4 v0, 0x1

    .line 490
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    const/4 v0, 0x0

    .line 491
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->progress(I)V

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onStart$1;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onStart$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 514
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingBodyAgeCalculateAfterUpload$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 515
    invoke-super {p0}, Lcom/ido/life/ble/BaseSyncProgressCallback;->onSuccess()V

    .line 516
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd4

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    const/4 v0, 0x0

    .line 517
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->progress(I)V

    .line 518
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->syncing(Z)V

    .line 519
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMManualSync(Z)V

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
