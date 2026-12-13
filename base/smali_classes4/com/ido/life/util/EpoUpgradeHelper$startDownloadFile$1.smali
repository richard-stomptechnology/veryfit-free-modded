.class public final Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;
.super Ljava/lang/Object;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EpoUpgradeHelper;->startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/util/EpoUpgradeHelper$startDownloadFile$1",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "onDownloadStart",
        "",
        "onDownloadProgress",
        "progress",
        "",
        "onDownloadFinish",
        "path",
        "",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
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
.field final synthetic $boolean:Z

.field final synthetic $epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

.field final synthetic this$0:Lcom/ido/life/util/EpoUpgradeHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EpoUpgradeHelper;Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iput-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    iput-boolean p3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$boolean:Z

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 6

    .line 335
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMCurrentIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v0

    const-string v1, ",errCode="

    const-string v2, "EPO\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 epoBean="

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDomainList$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 336
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 335
    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 339
    iget-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {p2}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDomainList$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    iget-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$setMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V

    .line 342
    :goto_0
    iget-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    invoke-static {p2}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-static {v4}, Lcom/ido/life/util/EpoUpgradeHelper;->access$getMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mEpoFailedCount="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",mDomainIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 343
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$boolean:Z

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->access$startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper;Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V

    goto :goto_1

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object v3, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",errInfo="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 346
    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFailed$1;

    iget-object p2, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFailed$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 3

    .line 290
    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1;

    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1$onDownloadFinish$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    .line 273
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->this$0:Lcom/ido/life/util/EpoUpgradeHelper;

    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;->$epoBean:Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u8f7dEPO\u6587\u4ef6 epoBean="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    return-void
.end method
