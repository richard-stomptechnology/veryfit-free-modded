.class public final Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;
.super Ljava/lang/Object;
.source "ServerMaintenanceHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ServerMaintenanceHelper;->requestMaintenanceStatus(Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/ConfigBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/ConfigBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $callback:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;

.field final synthetic this$0:Lcom/ido/life/util/ServerMaintenanceHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    iput-object p2, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->$callback:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMIsChecking$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bf7\u6c42\u5931\u8d25: code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->$callback:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/ConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMIsChecking$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMHasRequested$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$parseResponse(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/common/net/BaseEntityNew;)Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    move-result-object p1

    .line 241
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$setMCachedData$p(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bf7\u6c42\u6210\u529f: isMaintaining="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->$callback:Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceCallback;->onSuccess(Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 236
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper$requestMaintenanceStatus$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
