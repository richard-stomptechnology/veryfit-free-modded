.class public final Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;
.super Ljava/lang/Object;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->downloadLanguageFile(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2",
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
.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 722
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
    .locals 3

    .line 759
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 3

    .line 742
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFinish$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadFinish$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 735
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadProgress$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadProgress$1;-><init>(ILcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 724
    new-instance v0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadStart$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper$downloadLanguageFile$2$onDownloadStart$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
