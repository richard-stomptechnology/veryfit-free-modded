.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;
.super Ljava/lang/Object;
.source "SyncProDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->downloadFile(Ljava/lang/String;)V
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
        "com/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    .line 56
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
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pro\u6570\u636e\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 errCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",errInfo="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    new-instance p2, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1$onDownloadFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-direct {p2, v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1$onDownloadFailed$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$runOnMain(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 4

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pro\u6570\u636e\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210 path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1$onDownloadFinish$1;

    iget-object v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-direct {v1, p1, v2, v3}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1$onDownloadFinish$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$runOnMain(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 58
    const-string/jumbo v2, "\u5f00\u59cb\u4e0b\u8f7dPro\u6570\u636e\u6587\u4ef6"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
