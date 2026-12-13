.class public final Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "AbsDataCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "onConnected",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectBreak",
        "onInitComplete",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/cache/AbsDataCacheManager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/AbsDataCacheManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/AbsDataCacheManager<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    .line 68
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectBreak\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getMConnected()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onClear()V

    .line 79
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "onConnected"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onClear()V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 6

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onInitCompleted isBind = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85
    iget-object v1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/AbsDataCacheManager;->setMCurrentMacAddress(Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getMConnected()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 90
    iget-object p1, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onInitCompleted callback repeated!!!"

    invoke-static {v0, p1, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->getMConnected()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/data/cache/AbsDataCacheManager$mConnCallback$1;->this$0:Lcom/ido/life/data/cache/AbsDataCacheManager;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    return-void
.end method
