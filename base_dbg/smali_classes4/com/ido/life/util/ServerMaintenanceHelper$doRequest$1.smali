.class public final Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;
.super Ljava/lang/Object;
.source "ServerMaintenanceHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/ServerMaintenanceHelper;->doRequest(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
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
        "com/ido/life/util/ServerMaintenanceHelper$doRequest$1",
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
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $dialogCallback:Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;

.field final synthetic $onComplete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/util/ServerMaintenanceHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/ServerMaintenanceHelper;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    iput-object p2, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$dialogCallback:Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;

    iput-object p4, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMIsChecking$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bf7\u6c42\u5931\u8d25: code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", msg="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V

    .line 179
    iget-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/ConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMIsChecking$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$getMHasRequested$p(Lcom/ido/life/util/ServerMaintenanceHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$parseResponse(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/common/net/BaseEntityNew;)Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;

    move-result-object p1

    .line 163
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-static {v0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$setMCachedData$p(Lcom/ido/life/util/ServerMaintenanceHelper;Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->getRecoveryTime()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8bf7\u6c42\u6210\u529f: isMaintaining="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", recoveryTime="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->isMaintaining()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    iget-object v1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lcom/ido/life/util/ServerMaintenanceHelper$MaintenanceData;->getRecoveryTime()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$dialogCallback:Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;

    invoke-static {v0, v1, p1, v3}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$showDialogWithCallback(Lcom/ido/life/util/ServerMaintenanceHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/ido/life/util/ServerMaintenanceHelper$DialogShowCallback;)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->this$0:Lcom/ido/life/util/ServerMaintenanceHelper;

    const-string/jumbo v0, "\u670d\u52a1\u5668\u672a\u5728\u7ef4\u62a4\uff0c\u65e0\u9700\u5f39\u7a97"

    invoke-static {p1, v0}, Lcom/ido/life/util/ServerMaintenanceHelper;->access$writeLog(Lcom/ido/life/util/ServerMaintenanceHelper;Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->$onComplete:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 157
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/ServerMaintenanceHelper$doRequest$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
