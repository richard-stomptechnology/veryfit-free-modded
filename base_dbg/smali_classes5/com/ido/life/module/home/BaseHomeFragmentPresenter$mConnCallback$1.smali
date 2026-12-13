.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;
.super Lcom/ido/life/ble/BaseConnCallback;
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001f\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "onConnectStart",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnected",
        "onConnectFailed",
        "reason",
        "",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectBreak",
        "onRetry",
        "count",
        "onDfuMode",
        "onInitComplete",
        "onNotBind",
        "getPriority",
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

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2458
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 11

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2566
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8bbe\u5907\u8fde\u63a5\u65ad\u5f00\u3002userId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",macAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2567
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->changeDefaultState()V

    .line 2568
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2569
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectBreak$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v0, v1, p1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectBreak$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 10

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u8fde\u63a5\u5931\u8d25connectFailedReason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2545
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 2546
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->changeDefaultState()V

    .line 2547
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$notifyDevConnectException(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLjava/lang/String;)V

    .line 2548
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v4, p1

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectFailed$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2460
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needNotifyConnectException()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2463
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    .line 2464
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object v1

    .line 2462
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    .line 2465
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2467
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2468
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    .line 2470
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 2471
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2472
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2473
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    goto :goto_0

    .line 2475
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2476
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    .line 2477
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    .line 2481
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnectStart$1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 9

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2520
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2521
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getHandler(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getDevAutoConnectExceptionMsg$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2522
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->needNotifyConnectException()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 2523
    invoke-static {v2, v1, v1, v0, v1}, Lcom/ido/life/util/GlobalEnvironment;->updateShowConnectException$default(ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 2525
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2526
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    .line 2527
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 2528
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMConnectErrorCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2529
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMConnectRunnable$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2530
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMDeviceConnecting$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 2531
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->changeDefaultState()V

    .line 2532
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v3, 0xd7

    invoke-virtual {v0, v3}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 2533
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnected$1;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v0, v4, p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onConnected$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2539
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->DevSelfUpgrading:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 2540
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->deviceUpgrading(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 11

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInDfuMode :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2614
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2615
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    .line 2616
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 2617
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    .line 2618
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onDfuMode$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v0, p1, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onDfuMode$1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 11

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2631
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 2632
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u8bbe\u5907\u529f\u80fd\u8868\u914d\u7f6e\u6210\u529f\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2636
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onInitComplete$1;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v0, p1, v1, v4}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onInitComplete$1;-><init>(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2643
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 2644
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMManualConnectFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2645
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoConnectTimestamp$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;J)V

    .line 2646
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMFailedConnectDevMac$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 8

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 2607
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u8fde\u63a5\u91cd\u8bd5\u6b21\u6570 i="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 2587
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p1

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onRetry$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1$onRetry$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2609
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$notifyDevConnectException(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZLjava/lang/String;)V

    return-void
.end method
